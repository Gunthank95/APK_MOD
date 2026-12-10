.class public final Lj9c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lfmf;

.field public final b:Ldd4;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Laf;

.field public final k:Lxtc;

.field public final l:Lv8c;

.field public final m:Z

.field public n:Lvzc;

.field public o:Lwb2;

.field public p:Lq0d;

.field public final q:Lix;


# direct methods
.method public constructor <init>(Lfmf;Ldd4;IIIIIZZLaf;Lxtc;Lv8c;Lppc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj9c;->a:Lfmf;

    .line 14
    .line 15
    iput-object p2, p0, Lj9c;->b:Ldd4;

    .line 16
    .line 17
    iput p3, p0, Lj9c;->c:I

    .line 18
    .line 19
    iput p4, p0, Lj9c;->d:I

    .line 20
    .line 21
    iput p5, p0, Lj9c;->e:I

    .line 22
    .line 23
    iput p6, p0, Lj9c;->f:I

    .line 24
    .line 25
    iput p7, p0, Lj9c;->g:I

    .line 26
    .line 27
    iput-boolean p8, p0, Lj9c;->h:Z

    .line 28
    .line 29
    iput-boolean p9, p0, Lj9c;->i:Z

    .line 30
    .line 31
    iput-object p10, p0, Lj9c;->j:Laf;

    .line 32
    .line 33
    iput-object p11, p0, Lj9c;->k:Lxtc;

    .line 34
    .line 35
    iput-object p12, p0, Lj9c;->l:Lv8c;

    .line 36
    .line 37
    iget-object p1, p13, Lppc;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string p2, "GET"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput-boolean p1, p0, Lj9c;->m:Z

    .line 48
    .line 49
    new-instance p1, Lix;

    .line 50
    .line 51
    invoke-direct {p1}, Lix;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lj9c;->q:Lix;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lw8c;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj9c;->q:Lix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lj9c;->p:Lq0d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lw8c;->m:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lw8c;->k:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lw8c;->c:Lq0d;

    .line 31
    .line 32
    iget-object v0, v0, Lq0d;->a:Laf;

    .line 33
    .line 34
    iget-object v0, v0, Laf;->h:Lob7;

    .line 35
    .line 36
    iget-object v3, p0, Lj9c;->j:Laf;

    .line 37
    .line 38
    iget-object v3, v3, Laf;->h:Lob7;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lv9h;->a(Lob7;Lob7;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lw8c;->c:Lq0d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lj9c;->p:Lq0d;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lj9c;->n:Lvzc;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lvzc;->b:I

    .line 63
    .line 64
    iget-object p1, p1, Lvzc;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ge v0, p1, :cond_6

    .line 71
    .line 72
    return v1

    .line 73
    :cond_6
    iget-object p0, p0, Lj9c;->o:Lwb2;

    .line 74
    .line 75
    if-nez p0, :cond_7

    .line 76
    .line 77
    :goto_1
    return v1

    .line 78
    :cond_7
    invoke-virtual {p0}, Lwb2;->a()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final b()Lb1d;
    .locals 13

    .line 1
    iget-object v0, p0, Lj9c;->l:Lv8c;

    .line 2
    .line 3
    iget-object v0, v0, Lv8c;->l0:Lw8c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v3, v1

    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-boolean v3, p0, Lj9c;->m:Z

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lw8c;->g(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    monitor-enter v0

    .line 19
    iget-boolean v4, v0, Lw8c;->k:Z

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :try_start_0
    iput-boolean v2, v0, Lw8c;->k:Z

    .line 24
    .line 25
    iget-object v3, p0, Lj9c;->l:Lv8c;

    .line 26
    .line 27
    invoke-virtual {v3}, Lv8c;->k()Ljava/net/Socket;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_3

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_12

    .line 34
    .line 35
    :cond_1
    if-nez v4, :cond_4

    .line 36
    .line 37
    iget-object v3, v0, Lw8c;->c:Lq0d;

    .line 38
    .line 39
    iget-object v3, v3, Lq0d;->a:Laf;

    .line 40
    .line 41
    iget-object v3, v3, Laf;->h:Lob7;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lj9c;->j:Laf;

    .line 47
    .line 48
    iget-object v4, v4, Laf;->h:Lob7;

    .line 49
    .line 50
    iget v5, v3, Lob7;->e:I

    .line 51
    .line 52
    iget v6, v4, Lob7;->e:I

    .line 53
    .line 54
    if-ne v5, v6, :cond_2

    .line 55
    .line 56
    iget-object v3, v3, Lob7;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v4, Lob7;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    move v3, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    :goto_1
    if-nez v3, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v3, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_2
    iget-object v3, p0, Lj9c;->l:Lv8c;

    .line 75
    .line 76
    invoke-virtual {v3}, Lv8c;->k()Ljava/net/Socket;

    .line 77
    .line 78
    .line 79
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :goto_3
    monitor-exit v0

    .line 81
    iget-object v4, p0, Lj9c;->l:Lv8c;

    .line 82
    .line 83
    iget-object v4, v4, Lv8c;->l0:Lw8c;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    new-instance v3, Ldxc;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Ldxc;-><init>(Lw8c;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const-string p0, "Check failed."

    .line 96
    .line 97
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_6
    if-eqz v3, :cond_7

    .line 102
    .line 103
    invoke-static {v3}, Lv9h;->c(Ljava/net/Socket;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-object v3, p0, Lj9c;->l:Lv8c;

    .line 107
    .line 108
    iget-object v3, v3, Lv8c;->v:Llq4;

    .line 109
    .line 110
    iget-object v4, p0, Lj9c;->l:Lv8c;

    .line 111
    .line 112
    invoke-virtual {v3, v4, v0}, Llq4;->k(Lvz0;Lw8c;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_4
    if-eqz v3, :cond_8

    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_8
    invoke-virtual {p0, v1, v1}, Lj9c;->d(Lzu2;Ljava/util/List;)Ldxc;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_9
    iget-object v0, p0, Lj9c;->q:Lix;

    .line 127
    .line 128
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_a

    .line 133
    .line 134
    iget-object p0, p0, Lj9c;->q:Lix;

    .line 135
    .line 136
    invoke-virtual {p0}, Lix;->removeFirst()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lb1d;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_a
    iget-object v0, p0, Lj9c;->p:Lq0d;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    iput-object v1, p0, Lj9c;->p:Lq0d;

    .line 148
    .line 149
    invoke-virtual {p0, v0, v1}, Lj9c;->c(Lq0d;Ljava/util/ArrayList;)Lzu2;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto/16 :goto_11

    .line 154
    .line 155
    :cond_b
    iget-object v0, p0, Lj9c;->n:Lvzc;

    .line 156
    .line 157
    if-eqz v0, :cond_d

    .line 158
    .line 159
    iget v3, v0, Lvzc;->b:I

    .line 160
    .line 161
    iget-object v4, v0, Lvzc;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-ge v3, v4, :cond_d

    .line 168
    .line 169
    iget v2, v0, Lvzc;->b:I

    .line 170
    .line 171
    iget-object v3, v0, Lvzc;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ge v2, v4, :cond_c

    .line 178
    .line 179
    iget v2, v0, Lvzc;->b:I

    .line 180
    .line 181
    add-int/lit8 v4, v2, 0x1

    .line 182
    .line 183
    iput v4, v0, Lvzc;->b:I

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lq0d;

    .line 190
    .line 191
    invoke-virtual {p0, v0, v1}, Lj9c;->c(Lq0d;Ljava/util/ArrayList;)Lzu2;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :cond_c
    invoke-static {}, Lqh5;->a()V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_d
    iget-object v0, p0, Lj9c;->o:Lwb2;

    .line 202
    .line 203
    if-nez v0, :cond_e

    .line 204
    .line 205
    new-instance v0, Lwb2;

    .line 206
    .line 207
    iget-object v3, p0, Lj9c;->j:Laf;

    .line 208
    .line 209
    iget-object v4, p0, Lj9c;->k:Lxtc;

    .line 210
    .line 211
    iget-object v5, p0, Lj9c;->l:Lv8c;

    .line 212
    .line 213
    iget-boolean v6, p0, Lj9c;->i:Z

    .line 214
    .line 215
    invoke-direct {v0, v3, v4, v5, v6}, Lwb2;-><init>(Laf;Lxtc;Lv8c;Z)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lj9c;->o:Lwb2;

    .line 219
    .line 220
    :cond_e
    invoke-virtual {v0}, Lwb2;->a()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_2b

    .line 225
    .line 226
    invoke-virtual {v0}, Lwb2;->a()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_2a

    .line 231
    .line 232
    new-instance v3, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    :cond_f
    iget v4, v0, Lwb2;->e:I

    .line 238
    .line 239
    iget-object v5, v0, Lwb2;->w:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-ge v4, v5, :cond_25

    .line 248
    .line 249
    const-string v4, "No route to "

    .line 250
    .line 251
    iget v5, v0, Lwb2;->e:I

    .line 252
    .line 253
    iget-object v6, v0, Lwb2;->w:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v6, Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-ge v5, v6, :cond_24

    .line 262
    .line 263
    iget-object v5, v0, Lwb2;->w:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Ljava/util/List;

    .line 266
    .line 267
    iget v6, v0, Lwb2;->e:I

    .line 268
    .line 269
    add-int/lit8 v7, v6, 0x1

    .line 270
    .line 271
    iput v7, v0, Lwb2;->e:I

    .line 272
    .line 273
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/net/Proxy;

    .line 278
    .line 279
    new-instance v6, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v6, v0, Lwb2;->X:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 291
    .line 292
    if-eq v7, v8, :cond_13

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 299
    .line 300
    if-ne v7, v8, :cond_10

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_10
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 308
    .line 309
    if-eqz v8, :cond_12

    .line 310
    .line 311
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-nez v8, :cond_11

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_11
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    :goto_5
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    goto :goto_7

    .line 339
    :cond_12
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0, p0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_13
    :goto_6
    iget-object v7, v0, Lwb2;->i:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v7, Laf;

    .line 352
    .line 353
    iget-object v7, v7, Laf;->h:Lob7;

    .line 354
    .line 355
    iget-object v8, v7, Lob7;->d:Ljava/lang/String;

    .line 356
    .line 357
    iget v7, v7, Lob7;->e:I

    .line 358
    .line 359
    :goto_7
    if-gt v2, v7, :cond_23

    .line 360
    .line 361
    const/high16 v9, 0x10000

    .line 362
    .line 363
    if-ge v7, v9, :cond_23

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 370
    .line 371
    if-ne v4, v9, :cond_14

    .line 372
    .line 373
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto/16 :goto_e

    .line 381
    .line 382
    :cond_14
    sget-object v4, Lr9h;->a:Lkotlin/text/Regex;

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v4, Lr9h;->a:Lkotlin/text/Regex;

    .line 388
    .line 389
    invoke-virtual {v4, v8}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_15

    .line 394
    .line 395
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {v4}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    goto :goto_8

    .line 404
    :cond_15
    iget-object v4, v0, Lwb2;->v:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v4, Lv8c;

    .line 407
    .line 408
    iget-object v4, v4, Lv8c;->v:Llq4;

    .line 409
    .line 410
    iget-object v9, v0, Lwb2;->v:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v9, Lv8c;

    .line 413
    .line 414
    invoke-virtual {v4, v9, v8}, Llq4;->m(Lv8c;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object v4, v0, Lwb2;->i:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v4, Laf;

    .line 420
    .line 421
    iget-object v4, v4, Laf;->a:Lb34;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    :try_start_1
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v4}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 437
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-nez v9, :cond_22

    .line 442
    .line 443
    iget-object v9, v0, Lwb2;->v:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v9, Lv8c;

    .line 446
    .line 447
    iget-object v9, v9, Lv8c;->v:Llq4;

    .line 448
    .line 449
    iget-object v10, v0, Lwb2;->v:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v10, Lv8c;

    .line 452
    .line 453
    invoke-virtual {v9, v10, v8, v4}, Llq4;->l(Lv8c;Ljava/lang/String;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    :goto_8
    iget-boolean v8, v0, Lwb2;->d:Z

    .line 457
    .line 458
    if-eqz v8, :cond_1e

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    const/4 v9, 0x2

    .line 468
    if-ge v8, v9, :cond_16

    .line 469
    .line 470
    goto/16 :goto_c

    .line 471
    .line 472
    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    new-instance v9, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-eqz v11, :cond_18

    .line 491
    .line 492
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    move-object v12, v11

    .line 497
    check-cast v12, Ljava/net/InetAddress;

    .line 498
    .line 499
    instance-of v12, v12, Ljava/net/Inet6Address;

    .line 500
    .line 501
    if-eqz v12, :cond_17

    .line 502
    .line 503
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_17
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-nez v10, :cond_1e

    .line 516
    .line 517
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_19

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_19
    sget-object v4, Lt9h;->a:[B

    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    :cond_1a
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-nez v4, :cond_1c

    .line 543
    .line 544
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_1b

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_1b
    invoke-static {v10}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    goto :goto_c

    .line 556
    :cond_1c
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_1d

    .line 561
    .line 562
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v10, v4}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_1a

    .line 574
    .line 575
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v10, v4}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_1f

    .line 592
    .line 593
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Ljava/net/InetAddress;

    .line 598
    .line 599
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 600
    .line 601
    invoke-direct {v9, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_1f
    :goto_e
    iget-object v4, v0, Lwb2;->X:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v4, Ljava/util/List;

    .line 611
    .line 612
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_21

    .line 621
    .line 622
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 627
    .line 628
    new-instance v7, Lq0d;

    .line 629
    .line 630
    iget-object v8, v0, Lwb2;->i:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v8, Laf;

    .line 633
    .line 634
    invoke-direct {v7, v8, v5, v6}, Lq0d;-><init>(Laf;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 635
    .line 636
    .line 637
    iget-object v6, v0, Lwb2;->t:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v6, Lxtc;

    .line 640
    .line 641
    monitor-enter v6

    .line 642
    :try_start_2
    iget-object v8, v6, Lxtc;->b:Ljava/util/LinkedHashSet;

    .line 643
    .line 644
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 648
    monitor-exit v6

    .line 649
    if-eqz v8, :cond_20

    .line 650
    .line 651
    iget-object v6, v0, Lwb2;->Y:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v6, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_20
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    goto :goto_f

    .line 663
    :catchall_1
    move-exception p0

    .line 664
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 665
    throw p0

    .line 666
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-nez v4, :cond_f

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_22
    new-instance p0, Ljava/net/UnknownHostException;

    .line 674
    .line 675
    iget-object v0, v0, Lwb2;->i:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Laf;

    .line 678
    .line 679
    iget-object v0, v0, Laf;->a:Lb34;

    .line 680
    .line 681
    new-instance v1, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v0, " returned no addresses for "

    .line 690
    .line 691
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw p0

    .line 705
    :catch_0
    move-exception p0

    .line 706
    new-instance v0, Ljava/net/UnknownHostException;

    .line 707
    .line 708
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 709
    .line 710
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_23
    new-instance p0, Ljava/net/SocketException;

    .line 722
    .line 723
    new-instance v0, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const/16 v1, 0x3a

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v1, "; port is out of range"

    .line 740
    .line 741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw p0

    .line 752
    :cond_24
    new-instance p0, Ljava/net/SocketException;

    .line 753
    .line 754
    iget-object v1, v0, Lwb2;->i:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Laf;

    .line 757
    .line 758
    iget-object v1, v1, Laf;->h:Lob7;

    .line 759
    .line 760
    iget-object v1, v1, Lob7;->d:Ljava/lang/String;

    .line 761
    .line 762
    const-string v2, "; exhausted proxy configurations: "

    .line 763
    .line 764
    iget-object v0, v0, Lwb2;->w:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Ljava/util/List;

    .line 767
    .line 768
    new-instance v3, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw p0

    .line 790
    :cond_25
    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_26

    .line 795
    .line 796
    iget-object v2, v0, Lwb2;->Y:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v2, Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-static {v3, v2}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 801
    .line 802
    .line 803
    iget-object v0, v0, Lwb2;->Y:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 808
    .line 809
    .line 810
    :cond_26
    new-instance v0, Lvzc;

    .line 811
    .line 812
    invoke-direct {v0, v3}, Lvzc;-><init>(Ljava/util/ArrayList;)V

    .line 813
    .line 814
    .line 815
    iput-object v0, p0, Lj9c;->n:Lvzc;

    .line 816
    .line 817
    iget-object v2, p0, Lj9c;->l:Lv8c;

    .line 818
    .line 819
    iget-boolean v2, v2, Lv8c;->t0:Z

    .line 820
    .line 821
    if-nez v2, :cond_29

    .line 822
    .line 823
    iget v2, v0, Lvzc;->b:I

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-ge v2, v4, :cond_28

    .line 830
    .line 831
    iget v1, v0, Lvzc;->b:I

    .line 832
    .line 833
    add-int/lit8 v2, v1, 0x1

    .line 834
    .line 835
    iput v2, v0, Lvzc;->b:I

    .line 836
    .line 837
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lq0d;

    .line 842
    .line 843
    invoke-virtual {p0, v0, v3}, Lj9c;->c(Lq0d;Ljava/util/ArrayList;)Lzu2;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :goto_11
    iget-object v1, v0, Lzu2;->l:Ljava/util/List;

    .line 848
    .line 849
    invoke-virtual {p0, v0, v1}, Lj9c;->d(Lzu2;Ljava/util/List;)Ldxc;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    if-eqz p0, :cond_27

    .line 854
    .line 855
    return-object p0

    .line 856
    :cond_27
    return-object v0

    .line 857
    :cond_28
    invoke-static {}, Lqh5;->a()V

    .line 858
    .line 859
    .line 860
    return-object v1

    .line 861
    :cond_29
    const-string p0, "Canceled"

    .line 862
    .line 863
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    return-object v1

    .line 867
    :cond_2a
    invoke-static {}, Lqh5;->a()V

    .line 868
    .line 869
    .line 870
    return-object v1

    .line 871
    :cond_2b
    const-string p0, "exhausted all routes"

    .line 872
    .line 873
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    return-object v1

    .line 877
    :goto_12
    monitor-exit v0

    .line 878
    throw p0
.end method

.method public final c(Lq0d;Ljava/util/ArrayList;)Lzu2;
    .locals 30

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v11, Lq0d;->a:Laf;

    .line 9
    .line 10
    iget-object v1, v0, Laf;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Laf;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lsv2;->h:Lsv2;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v11, Lq0d;->a:Laf;

    .line 25
    .line 26
    iget-object v0, v0, Laf;->h:Lob7;

    .line 27
    .line 28
    iget-object v0, v0, Lob7;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lxib;->a:Lxib;

    .line 31
    .line 32
    sget-object v1, Lxib;->a:Lxib;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lxib;->h(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 42
    .line 43
    const-string v2, "CLEARTEXT communication to "

    .line 44
    .line 45
    const-string v3, " not permitted by network security policy"

    .line 46
    .line 47
    invoke-static {v2, v0, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 56
    .line 57
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v0, v0, Laf;->i:Ljava/util/List;

    .line 64
    .line 65
    sget-object v1, Lm0c;->H2_PRIOR_KNOWLEDGE:Lm0c;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_9

    .line 72
    .line 73
    :goto_0
    iget-object v0, v11, Lq0d;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-eq v0, v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v0, v11, Lq0d;->a:Laf;

    .line 86
    .line 87
    iget-object v1, v0, Laf;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Laf;->i:Ljava/util/List;

    .line 92
    .line 93
    sget-object v1, Lm0c;->H2_PRIOR_KNOWLEDGE:Lm0c;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    move-object v14, v2

    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_5
    :goto_2
    new-instance v0, Lnpc;

    .line 106
    .line 107
    invoke-direct {v0}, Lnpc;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v11, Lq0d;->a:Laf;

    .line 111
    .line 112
    iget-object v1, v1, Laf;->h:Lob7;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object v1, v0, Lnpc;->a:Lob7;

    .line 118
    .line 119
    const-string v1, "CONNECT"

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lnpc;->d(Ljava/lang/String;Lupc;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v11, Lq0d;->a:Laf;

    .line 125
    .line 126
    iget-object v2, v1, Laf;->h:Lob7;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-static {v2, v3}, Lv9h;->i(Lob7;Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "Host"

    .line 134
    .line 135
    invoke-virtual {v0, v3, v2}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v2, "Proxy-Connection"

    .line 139
    .line 140
    const-string v3, "Keep-Alive"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v2, "User-Agent"

    .line 146
    .line 147
    const-string v3, "okhttp/5.4.0"

    .line 148
    .line 149
    invoke-virtual {v0, v2, v3}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v13, Lppc;

    .line 153
    .line 154
    invoke-direct {v13, v0}, Lppc;-><init>(Lnpc;)V

    .line 155
    .line 156
    .line 157
    sget-object v19, Lluc;->d:Lkuc;

    .line 158
    .line 159
    sget-object v29, Lfcg;->H:Lk8c;

    .line 160
    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v2, 0x14

    .line 164
    .line 165
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    sget-object v14, Lm0c;->HTTP_1_1:Lm0c;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v2, "Proxy-Authenticate"

    .line 174
    .line 175
    invoke-static {v2}, Ldqh;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v3, "OkHttp-Preemptive"

    .line 179
    .line 180
    invoke-static {v3, v2}, Ldqh;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    move v5, v4

    .line 185
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ge v5, v6, :cond_7

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_6

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    add-int/lit8 v5, v5, -0x2

    .line 210
    .line 211
    :cond_6
    add-int/lit8 v5, v5, 0x2

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v2, Ll47;

    .line 229
    .line 230
    new-array v3, v4, [Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, [Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {v2, v0}, Ll47;-><init>([Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v12, Liuc;

    .line 242
    .line 243
    const-string v15, "Preemptive Authenticate"

    .line 244
    .line 245
    const/16 v16, 0x197

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const-wide/16 v24, -0x1

    .line 258
    .line 259
    const-wide/16 v26, -0x1

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    move-object/from16 v18, v2

    .line 264
    .line 265
    invoke-direct/range {v12 .. v29}, Liuc;-><init>(Lppc;Lm0c;Ljava/lang/String;ILq37;Ll47;Lluc;Ljoe;Liuc;Liuc;Liuc;JJLnr4;Lfcg;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Laf;->f:Lw20;

    .line 269
    .line 270
    invoke-interface {v0, v11, v12}, Lw20;->d(Lq0d;Liuc;)Lppc;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_8

    .line 275
    .line 276
    move-object v2, v13

    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_8
    move-object v2, v0

    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :goto_4
    new-instance v0, Lzu2;

    .line 283
    .line 284
    iget-object v1, v10, Lj9c;->a:Lfmf;

    .line 285
    .line 286
    iget-object v2, v10, Lj9c;->b:Ldd4;

    .line 287
    .line 288
    iget v3, v10, Lj9c;->c:I

    .line 289
    .line 290
    iget v4, v10, Lj9c;->d:I

    .line 291
    .line 292
    iget v5, v10, Lj9c;->e:I

    .line 293
    .line 294
    iget v6, v10, Lj9c;->f:I

    .line 295
    .line 296
    iget v7, v10, Lj9c;->g:I

    .line 297
    .line 298
    iget-boolean v8, v10, Lj9c;->h:Z

    .line 299
    .line 300
    iget-object v9, v10, Lj9c;->l:Lv8c;

    .line 301
    .line 302
    const/4 v15, -0x1

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    move-object/from16 v12, p2

    .line 307
    .line 308
    invoke-direct/range {v0 .. v16}, Lzu2;-><init>(Lfmf;Ldd4;IIIIIZLv8c;Lj9c;Lq0d;Ljava/util/List;ILppc;IZ)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_9
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 313
    .line 314
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 315
    .line 316
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public final d(Lzu2;Ljava/util/List;)Ldxc;
    .locals 10

    .line 1
    iget-object v0, p0, Lj9c;->b:Ldd4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lj9c;->m:Z

    .line 4
    .line 5
    iget-object v2, p0, Lj9c;->j:Laf;

    .line 6
    .line 7
    iget-object v3, p0, Lj9c;->l:Lv8c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lzu2;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Ldd4;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v7, :cond_6

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lw8c;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    monitor-enter v7

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    :try_start_0
    iget-object v9, v7, Lw8c;->j:Ls77;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    move v9, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v9, v4

    .line 62
    :goto_2
    if-nez v9, :cond_3

    .line 63
    .line 64
    :goto_3
    move v9, v4

    .line 65
    goto :goto_4

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    invoke-virtual {v7, v2, p2}, Lw8c;->d(Laf;Ljava/util/List;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v3, v7}, Lv8c;->b(Lw8c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move v9, v5

    .line 79
    :goto_4
    monitor-exit v7

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7, v1}, Lw8c;->g(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_5
    monitor-enter v7

    .line 90
    :try_start_1
    iput-boolean v5, v7, Lw8c;->k:Z

    .line 91
    .line 92
    invoke-virtual {v3}, Lv8c;->k()Ljava/net/Socket;

    .line 93
    .line 94
    .line 95
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    monitor-exit v7

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-static {v8}, Lv9h;->c(Ljava/net/Socket;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    monitor-exit v7

    .line 105
    throw p0

    .line 106
    :goto_5
    monitor-exit v7

    .line 107
    throw p0

    .line 108
    :cond_6
    move-object v7, v8

    .line 109
    :goto_6
    if-nez v7, :cond_7

    .line 110
    .line 111
    return-object v8

    .line 112
    :cond_7
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p2, p1, Lzu2;->k:Lq0d;

    .line 115
    .line 116
    iput-object p2, p0, Lj9c;->p:Lq0d;

    .line 117
    .line 118
    iget-object p1, p1, Lzu2;->s:Ljava/net/Socket;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-static {p1}, Lv9h;->c(Ljava/net/Socket;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    iget-object p1, p0, Lj9c;->l:Lv8c;

    .line 126
    .line 127
    iget-object p1, p1, Lv8c;->v:Llq4;

    .line 128
    .line 129
    iget-object p0, p0, Lj9c;->l:Lv8c;

    .line 130
    .line 131
    invoke-virtual {p1, p0, v7}, Llq4;->j(Lvz0;Lw8c;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Ldxc;

    .line 135
    .line 136
    invoke-direct {p0, v7}, Ldxc;-><init>(Lw8c;)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method
