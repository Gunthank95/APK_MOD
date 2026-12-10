.class public final Ln72;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final synthetic a:I

.field public final b:Lca8;

.field public c:Laue;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 10

    .line 1
    iput p2, p0, Ln72;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Lyji;->a(Landroid/content/Context;)Lkx1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lyo9;

    .line 26
    .line 27
    iget-object v1, v1, Lkx1;->c:Lqdf;

    .line 28
    .line 29
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lww1;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lyo9;-><init>(Lww1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lyji;->a(Landroid/content/Context;)Lkx1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lkx1;->b:Lqdf;

    .line 43
    .line 44
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lt37;

    .line 49
    .line 50
    invoke-static {p1}, Lxji;->e(Landroid/content/Context;)Ldt;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lmt4;

    .line 55
    .line 56
    iget-object v5, v3, Ldt;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lqdf;

    .line 59
    .line 60
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lc78;

    .line 65
    .line 66
    iget-object v3, v3, Ldt;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Loe6;

    .line 69
    .line 70
    invoke-direct {v4, v5, v3}, Lmt4;-><init>(Lc78;Loe6;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lxji;->e(Landroid/content/Context;)Ldt;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v5, Ltf;

    .line 78
    .line 79
    iget-object v6, v3, Ldt;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lqdf;

    .line 82
    .line 83
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lig9;

    .line 88
    .line 89
    iget-object v7, v3, Ldt;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lqdf;

    .line 92
    .line 93
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lqg9;

    .line 98
    .line 99
    iget-object v8, v3, Ldt;->w:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Lqdf;

    .line 102
    .line 103
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lc78;

    .line 108
    .line 109
    iget-object v3, v3, Ldt;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lny6;

    .line 112
    .line 113
    new-instance v9, Lg0d;

    .line 114
    .line 115
    iget-object v3, v3, Lny6;->b:Lqdf;

    .line 116
    .line 117
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lkd7;

    .line 122
    .line 123
    invoke-direct {v9, v3}, Lg0d;-><init>(Lkd7;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v5, v6, v7, v8, v9}, Ltf;-><init>(Lig9;Lqg9;Lc78;Lg0d;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lxji;->e(Landroid/content/Context;)Ldt;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v6, Lfx6;

    .line 134
    .line 135
    iget-object v3, v3, Ldt;->t:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lqdf;

    .line 138
    .line 139
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lig9;

    .line 144
    .line 145
    invoke-direct {v6, v3}, Lfx6;-><init>(Lig9;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lxji;->d(Landroid/content/Context;)Loe6;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {p1}, Lmdi;->d(Landroid/content/Context;)Lda2;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-object v7, v7, Lda2;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lsg9;

    .line 159
    .line 160
    invoke-static {p1}, Lmdi;->g(Landroid/content/Context;)Lc45;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Lc45;->a()Lep6;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1}, Ly88;->p()Lzj9;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object p2, p0, Ln72;->d:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v0, p0, Ln72;->b:Lca8;

    .line 182
    .line 183
    iput-object v2, p0, Ln72;->e:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v1, p0, Ln72;->f:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v4, p0, Ln72;->g:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v5, p0, Ln72;->h:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v6, p0, Ln72;->i:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v3, p0, Ln72;->j:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v7, p0, Ln72;->k:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v8, p0, Ln72;->l:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p1, p0, Ln72;->m:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance p1, Li72;

    .line 202
    .line 203
    const/4 p2, 0x0

    .line 204
    invoke-direct {p1, p2}, Li72;-><init>(I)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Ln72;->n:Ljava/lang/Object;

    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_0
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Lj03;->d()Lca8;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance v0, Lt58;

    .line 219
    .line 220
    const/16 v1, 0x18

    .line 221
    .line 222
    invoke-direct {v0, p1, v1}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lt58;

    .line 230
    .line 231
    const/16 v2, 0x19

    .line 232
    .line 233
    invoke-direct {v1, p1, v2}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v2, Lt58;

    .line 241
    .line 242
    const/16 v3, 0x1a

    .line 243
    .line 244
    invoke-direct {v2, p1, v3}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v3, Lt58;

    .line 252
    .line 253
    const/16 v4, 0x1b

    .line 254
    .line 255
    invoke-direct {v3, p1, v4}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v4, Lt58;

    .line 263
    .line 264
    const/16 v5, 0x1c

    .line 265
    .line 266
    invoke-direct {v4, p1, v5}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    new-instance v5, Lt58;

    .line 274
    .line 275
    const/16 v6, 0x1d

    .line 276
    .line 277
    invoke-direct {v5, p1, v6}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-instance v6, Lji;

    .line 285
    .line 286
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const/16 v7, 0x9

    .line 291
    .line 292
    invoke-direct {v6, p1, v7}, Lji;-><init>(Lj03;I)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object p2, p0, Ln72;->b:Lca8;

    .line 299
    .line 300
    iput-object v0, p0, Ln72;->d:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v1, p0, Ln72;->e:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v2, p0, Ln72;->f:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v3, p0, Ln72;->g:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v4, p0, Ln72;->h:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v5, p0, Ln72;->i:Ljava/lang/Object;

    .line 311
    .line 312
    iget-object p1, v6, Lji;->c:Lqdf;

    .line 313
    .line 314
    iput-object p1, p0, Ln72;->j:Ljava/lang/Object;

    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ln72;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lj72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj72;

    .line 7
    .line 8
    iget v1, v0, Lj72;->w:I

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
    iput v1, v0, Lj72;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj72;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj72;-><init>(Ln72;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj72;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lj72;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p0, Ln72;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ltf;

    .line 53
    .line 54
    iput v3, v0, Lj72;->w:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ltf;->w(Ljz2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-ne p0, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :goto_2
    throw p0
.end method

.method public static final c(Ln72;Ldd3;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln72;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqdf;

    .line 4
    .line 5
    iget-object p1, p1, Ldd3;->q:Lad3;

    .line 6
    .line 7
    iget-object v1, p1, Lad3;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p1, Lad3;->b:Lzc3;

    .line 19
    .line 20
    instance-of v1, p1, Lyc3;

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Ln72;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 27
    .line 28
    check-cast p1, Lyc3;

    .line 29
    .line 30
    iget-object v1, p1, Lyc3;->b:Lbtf;

    .line 31
    .line 32
    iget-object p1, p1, Lyc3;->a:Lbtf;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbtf;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v0, v4, v2

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Ln72;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbtf;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    cmp-long v0, v4, v2

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ln72;->f()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lbtf;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Ln72;->l:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v1}, Lbtf;->b()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ln72;->m:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1}, Ln72;->e(Lbtf;Lbtf;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lx2f;

    .line 102
    .line 103
    invoke-virtual {p0}, Lmuf;->a()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lx2f;

    .line 112
    .line 113
    invoke-virtual {p0}, Lmuf;->a()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static final d(Ln72;Lbtf;Lbtf;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln72;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbtf;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Ln72;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p2}, Lbtf;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Ln72;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Long;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    cmp-long v0, v0, p3

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void

    .line 56
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ln72;->f()V

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Ln72;->n:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p1}, Lbtf;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide p3

    .line 69
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Ln72;->l:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p2}, Lbtf;->b()J

    .line 76
    .line 77
    .line 78
    move-result-wide p3

    .line 79
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iput-object p3, p0, Ln72;->m:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p3, p0, Ln72;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p3, Lc88;

    .line 88
    .line 89
    invoke-interface {p3}, Lc88;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Lwzd;

    .line 94
    .line 95
    iget-object p3, p3, Lwzd;->a:Lwg7;

    .line 96
    .line 97
    iget-object p3, p3, Lwg7;->a:Lmy0;

    .line 98
    .line 99
    const/4 p4, 0x0

    .line 100
    invoke-interface {p3, p4}, Lmy0;->set(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Ln72;->e(Lbtf;Lbtf;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Ln72;->k:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Laue;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1, p4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p1, p0, Ln72;->g:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lqdf;

    .line 118
    .line 119
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lx2f;

    .line 124
    .line 125
    iget-object p1, p1, Lmuf;->c:Lp8c;

    .line 126
    .line 127
    new-instance p2, Ly1e;

    .line 128
    .line 129
    const/16 p3, 0x11

    .line 130
    .line 131
    invoke-direct {p2, p4, p0, p3}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, p0, Ln72;->b:Lca8;

    .line 139
    .line 140
    invoke-static {p1, p2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Ln72;->k:Ljava/lang/Object;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p2, p0, Ln72;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ln72;->b:Lca8;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Ln72;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Ln72;->c:Laue;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ln72;->f()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Ln72;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Laue;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Ln72;->c:Laue;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    check-cast v2, Lqdf;

    .line 48
    .line 49
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Let9;

    .line 54
    .line 55
    invoke-virtual {p1}, Let9;->a()Lqj5;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Ln72;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lqdf;

    .line 62
    .line 63
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ldr9;

    .line 68
    .line 69
    invoke-virtual {p2}, Ldr9;->a()Lqj5;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v2, Lh80;

    .line 74
    .line 75
    const/16 v4, 0xb

    .line 76
    .line 77
    invoke-direct {v2, p0, v3, v4}, Lh80;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lta;

    .line 81
    .line 82
    invoke-direct {v3, p1, p2, v2, v1}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Ln72;->c:Laue;

    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_0
    return-object p0

    .line 94
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 95
    .line 96
    iget-object p2, p0, Ln72;->n:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Li72;

    .line 99
    .line 100
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v4, p0, Ln72;->c:Laue;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iput-object v3, p0, Ln72;->c:Laue;

    .line 114
    .line 115
    iput-object v3, p2, Li72;->e:Landroid/app/Activity;

    .line 116
    .line 117
    instance-of p0, v2, Landroid/app/Application;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    move-object v3, v2

    .line 122
    check-cast v3, Landroid/app/Application;

    .line 123
    .line 124
    :cond_5
    if-eqz v3, :cond_a

    .line 125
    .line 126
    invoke-virtual {v3, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    if-eqz v4, :cond_7

    .line 131
    .line 132
    invoke-virtual {v4}, Lmt7;->m()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-ne p1, v1, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    instance-of p1, v2, Landroid/app/Application;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    check-cast v2, Landroid/app/Application;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    move-object v2, v3

    .line 147
    :goto_1
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-virtual {v2, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    new-instance p1, Lz2;

    .line 153
    .line 154
    const/16 p2, 0x1d

    .line 155
    .line 156
    invoke-direct {p1, p0, v3, p2}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 157
    .line 158
    .line 159
    const/4 p2, 0x3

    .line 160
    invoke-static {v0, v3, v3, p1, p2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Ln72;->c:Laue;

    .line 165
    .line 166
    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lbtf;Lbtf;)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Ln72;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lqdf;

    .line 13
    .line 14
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lew6;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lew6;->a:Lkqd;

    .line 24
    .line 25
    iget-object v4, v3, Lkqd;->a:Lk1f;

    .line 26
    .line 27
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lbtf;

    .line 32
    .line 33
    invoke-virtual {v4}, Lbtf;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v3, v3, Lkqd;->b:Lk1f;

    .line 38
    .line 39
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lbtf;

    .line 44
    .line 45
    invoke-virtual {v3}, Lbtf;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    add-long/2addr v4, v0

    .line 50
    sub-long/2addr v4, v6

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ln72;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lqdf;

    .line 57
    .line 58
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object v6, p0

    .line 63
    check-cast v6, Lx2f;

    .line 64
    .line 65
    invoke-virtual {p1}, Lbtf;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-virtual {p2}, Lbtf;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const-wide/16 p0, 0x1

    .line 74
    .line 75
    div-long v11, v4, p0

    .line 76
    .line 77
    invoke-virtual/range {v6 .. v12}, Lmuf;->c(JJJ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln72;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqdf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lx2f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmuf;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ln72;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Laue;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Ln72;->l:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p0, Ln72;->m:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method
