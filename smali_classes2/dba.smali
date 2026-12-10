.class public final Ldba;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lov2;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lov2;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Ldba;->a:Lov2;

    .line 8
    .line 9
    iput-object p1, p0, Ldba;->b:Lqdf;

    .line 10
    .line 11
    iput-object p2, p0, Ldba;->c:Lqdf;

    .line 12
    .line 13
    iput-object p3, p0, Ldba;->d:Lqdf;

    .line 14
    .line 15
    iput-object p4, p0, Ldba;->e:Lqdf;

    .line 16
    .line 17
    iput-object p5, p0, Ldba;->f:Lqdf;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcba;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcba;

    .line 7
    .line 8
    iget v1, v0, Lcba;->n0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcba;->n0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcba;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcba;-><init>(Ldba;Ljz2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lcba;->l0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v1, v7, Lcba;->n0:I

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const/4 v3, 0x4

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eq v1, v6, :cond_5

    .line 42
    .line 43
    if-eq v1, v5, :cond_4

    .line 44
    .line 45
    if-eq v1, v4, :cond_3

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p3

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-boolean p0, v7, Lcba;->Z:Z

    .line 62
    .line 63
    iget-boolean p1, v7, Lcba;->Y:Z

    .line 64
    .line 65
    iget-object p2, v7, Lcba;->X:Lwmb;

    .line 66
    .line 67
    iget-object v1, v7, Lcba;->w:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v3, v7, Lcba;->v:Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v4, v7, Lcba;->t:Lov2;

    .line 72
    .line 73
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v5, v4

    .line 77
    move-object v4, v1

    .line 78
    move-object v1, v5

    .line 79
    move-object v5, p2

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_3
    iget-boolean p1, v7, Lcba;->Z:Z

    .line 83
    .line 84
    iget-boolean p2, v7, Lcba;->Y:Z

    .line 85
    .line 86
    iget-object v1, v7, Lcba;->w:Ljava/lang/Integer;

    .line 87
    .line 88
    iget-object v4, v7, Lcba;->v:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v5, v7, Lcba;->t:Lov2;

    .line 91
    .line 92
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    iget-boolean p1, v7, Lcba;->Z:Z

    .line 98
    .line 99
    iget-boolean p2, v7, Lcba;->Y:Z

    .line 100
    .line 101
    iget-object v1, v7, Lcba;->v:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v5, v7, Lcba;->t:Lov2;

    .line 104
    .line 105
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget-boolean p2, v7, Lcba;->Y:Z

    .line 110
    .line 111
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Ldba;->e:Lqdf;

    .line 119
    .line 120
    invoke-virtual {p3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Luad;

    .line 125
    .line 126
    invoke-virtual {p3, p1}, Luad;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ldba;->b:Lqdf;

    .line 130
    .line 131
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lkd6;

    .line 136
    .line 137
    iput-boolean p2, v7, Lcba;->Y:Z

    .line 138
    .line 139
    iput v6, v7, Lcba;->n0:I

    .line 140
    .line 141
    invoke-virtual {p1, v7}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-ne p3, v0, :cond_7

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_7
    :goto_2
    check-cast p3, Lak0;

    .line 150
    .line 151
    if-eqz p3, :cond_8

    .line 152
    .line 153
    iget p1, p3, Lak0;->a:I

    .line 154
    .line 155
    new-instance p3, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 158
    .line 159
    .line 160
    move-object v1, p3

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move-object v1, v8

    .line 163
    :goto_3
    iget-object p1, p0, Ldba;->c:Lqdf;

    .line 164
    .line 165
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lbi6;

    .line 170
    .line 171
    iget-object p3, p0, Ldba;->a:Lov2;

    .line 172
    .line 173
    iput-object p3, v7, Lcba;->t:Lov2;

    .line 174
    .line 175
    iput-object v1, v7, Lcba;->v:Ljava/lang/Integer;

    .line 176
    .line 177
    iput-boolean p2, v7, Lcba;->Y:Z

    .line 178
    .line 179
    iput-boolean p2, v7, Lcba;->Z:Z

    .line 180
    .line 181
    iput v5, v7, Lcba;->n0:I

    .line 182
    .line 183
    invoke-virtual {p1, v7}, Lbi6;->a(Ljz2;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_9

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_9
    move-object v5, p3

    .line 192
    move-object p3, p1

    .line 193
    move p1, p2

    .line 194
    :goto_4
    check-cast p3, Ljava/lang/Integer;

    .line 195
    .line 196
    iget-object v6, p0, Ldba;->d:Lqdf;

    .line 197
    .line 198
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lvg6;

    .line 203
    .line 204
    iput-object v5, v7, Lcba;->t:Lov2;

    .line 205
    .line 206
    iput-object v1, v7, Lcba;->v:Ljava/lang/Integer;

    .line 207
    .line 208
    iput-object p3, v7, Lcba;->w:Ljava/lang/Integer;

    .line 209
    .line 210
    iput-boolean p2, v7, Lcba;->Y:Z

    .line 211
    .line 212
    iput-boolean p1, v7, Lcba;->Z:Z

    .line 213
    .line 214
    iput v4, v7, Lcba;->n0:I

    .line 215
    .line 216
    iget-object v4, v6, Lvg6;->a:Lya6;

    .line 217
    .line 218
    invoke-virtual {v4, v7}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-ne v4, v0, :cond_a

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    move-object v9, v1

    .line 226
    move-object v1, p3

    .line 227
    move-object p3, v4

    .line 228
    move-object v4, v9

    .line 229
    :goto_5
    check-cast p3, Lwmb;

    .line 230
    .line 231
    iget-object p0, p0, Ldba;->f:Lqdf;

    .line 232
    .line 233
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Len6;

    .line 238
    .line 239
    iput-object v5, v7, Lcba;->t:Lov2;

    .line 240
    .line 241
    iput-object v4, v7, Lcba;->v:Ljava/lang/Integer;

    .line 242
    .line 243
    iput-object v1, v7, Lcba;->w:Ljava/lang/Integer;

    .line 244
    .line 245
    iput-object p3, v7, Lcba;->X:Lwmb;

    .line 246
    .line 247
    iput-boolean p2, v7, Lcba;->Y:Z

    .line 248
    .line 249
    iput-boolean p1, v7, Lcba;->Z:Z

    .line 250
    .line 251
    iput v3, v7, Lcba;->n0:I

    .line 252
    .line 253
    invoke-virtual {p0, v7}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-ne p0, v0, :cond_b

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    move-object v3, v4

    .line 261
    move-object v4, v1

    .line 262
    move-object v1, v5

    .line 263
    move-object v5, p3

    .line 264
    move-object p3, p0

    .line 265
    move p0, p1

    .line 266
    move p1, p2

    .line 267
    :goto_6
    move-object v6, p3

    .line 268
    check-cast v6, Ljava/lang/Integer;

    .line 269
    .line 270
    iput-object v8, v7, Lcba;->t:Lov2;

    .line 271
    .line 272
    iput-object v8, v7, Lcba;->v:Ljava/lang/Integer;

    .line 273
    .line 274
    iput-object v8, v7, Lcba;->w:Ljava/lang/Integer;

    .line 275
    .line 276
    iput-object v8, v7, Lcba;->X:Lwmb;

    .line 277
    .line 278
    iput-boolean p1, v7, Lcba;->Y:Z

    .line 279
    .line 280
    iput v2, v7, Lcba;->n0:I

    .line 281
    .line 282
    move v2, p0

    .line 283
    invoke-virtual/range {v1 .. v7}, Lov2;->a(ZLjava/lang/Integer;Ljava/lang/Integer;Lwmb;Ljava/lang/Integer;Ljz2;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-ne p0, v0, :cond_c

    .line 288
    .line 289
    :goto_7
    return-object v0

    .line 290
    :cond_c
    return-object p0
.end method
