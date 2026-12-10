.class public final Ld01;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljk7;


# static fields
.field public static final b:Ld01;

.field public static final c:Ld01;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld01;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld01;->b:Ld01;

    .line 8
    .line 9
    new-instance v0, Ld01;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ld01;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ld01;->c:Ld01;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld01;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Liuc;Lnr4;Le9c;)Lppc;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lnr4;->c()Lw8c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lw8c;->c:Lq0d;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Liuc;->t:I

    .line 13
    .line 14
    iget-object v3, p0, Liuc;->d:Lppc;

    .line 15
    .line 16
    iget-object v4, v3, Lppc;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_e

    .line 25
    .line 26
    if-eq v2, v7, :cond_e

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_d

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_a

    .line 35
    .line 36
    const/16 p1, 0x1f7

    .line 37
    .line 38
    if-eq v2, p1, :cond_8

    .line 39
    .line 40
    const/16 p1, 0x197

    .line 41
    .line 42
    if-eq v2, p1, :cond_6

    .line 43
    .line 44
    const/16 p1, 0x198

    .line 45
    .line 46
    if-eq v2, p1, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p2, Le9c;->q:Z

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object p2, v3, Lppc;->d:Lupc;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    instance-of p2, p2, Lx5f;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    iget-object p2, p0, Liuc;->m0:Liuc;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget p2, p2, Liuc;->t:I

    .line 74
    .line 75
    if-ne p2, p1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_4
    invoke-static {p0, v5}, Ld01;->d(Liuc;I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_5

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_5
    iget-object p0, p0, Liuc;->d:Lppc;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p1, v1, Lq0d;->b:Ljava/net/Proxy;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 100
    .line 101
    if-ne p1, v0, :cond_7

    .line 102
    .line 103
    iget-object p1, p2, Le9c;->o:Lw20;

    .line 104
    .line 105
    invoke-interface {p1, v1, p0}, Lw20;->d(Lq0d;Liuc;)Lppc;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 111
    .line 112
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_8
    iget-object p2, p0, Liuc;->m0:Liuc;

    .line 119
    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    iget p2, p2, Liuc;->t:I

    .line 123
    .line 124
    if-ne p2, p1, :cond_9

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_9
    const p1, 0x7fffffff

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1}, Ld01;->d(Liuc;I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_13

    .line 136
    .line 137
    iget-object p0, p0, Liuc;->d:Lppc;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_a
    iget-object p2, v3, Lppc;->d:Lupc;

    .line 141
    .line 142
    if-eqz p2, :cond_b

    .line 143
    .line 144
    instance-of p2, p2, Lx5f;

    .line 145
    .line 146
    if-eqz p2, :cond_b

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_b
    if-eqz p1, :cond_13

    .line 151
    .line 152
    iget-object p2, p1, Lnr4;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Lqr4;

    .line 155
    .line 156
    invoke-interface {p2}, Lqr4;->d()Lj9c;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget-object p2, p2, Lj9c;->j:Laf;

    .line 161
    .line 162
    iget-object p2, p2, Laf;->h:Lob7;

    .line 163
    .line 164
    iget-object p2, p2, Lob7;->d:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, p1, Lnr4;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lpr4;

    .line 169
    .line 170
    invoke-interface {v1}, Lpr4;->j()Lor4;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Lor4;->h()Lq0d;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v1, v1, Lq0d;->a:Laf;

    .line 179
    .line 180
    iget-object v1, v1, Laf;->h:Lob7;

    .line 181
    .line 182
    iget-object v1, v1, Lob7;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_c

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    invoke-virtual {p1}, Lnr4;->c()Lw8c;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    monitor-enter p1

    .line 196
    :try_start_0
    iput-boolean v6, p1, Lw8c;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    monitor-exit p1

    .line 199
    iget-object p0, p0, Liuc;->d:Lppc;

    .line 200
    .line 201
    return-object p0

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    monitor-exit p1

    .line 204
    throw p0

    .line 205
    :cond_d
    iget-object p1, p2, Le9c;->i:Lw20;

    .line 206
    .line 207
    invoke-interface {p1, v1, p0}, Lw20;->d(Lq0d;Liuc;)Lppc;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_e
    :pswitch_0
    const-string p1, "PROPFIND"

    .line 213
    .line 214
    iget-object v1, p2, Le9c;->a:Lv8c;

    .line 215
    .line 216
    iget-object v1, v1, Lv8c;->d:Lz7a;

    .line 217
    .line 218
    iget-boolean v1, v1, Lz7a;->h:Z

    .line 219
    .line 220
    if-nez v1, :cond_f

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_f
    const-string v1, "Location"

    .line 224
    .line 225
    invoke-static {p0, v1}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, p0, Liuc;->d:Lppc;

    .line 230
    .line 231
    if-nez v1, :cond_10

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_10
    iget-object v3, v2, Lppc;->a:Lob7;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v1}, Lob7;->g(Ljava/lang/String;)Lnb7;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_11

    .line 244
    .line 245
    invoke-virtual {v1}, Lnb7;->c()Lob7;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_1

    .line 250
    :cond_11
    move-object v1, v0

    .line 251
    :goto_1
    if-nez v1, :cond_12

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_12
    iget-object v3, v1, Lob7;->a:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v9, v2, Lppc;->a:Lob7;

    .line 257
    .line 258
    iget-object v9, v9, Lob7;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_14

    .line 265
    .line 266
    iget-object p2, p2, Le9c;->a:Lv8c;

    .line 267
    .line 268
    iget-object p2, p2, Lv8c;->d:Lz7a;

    .line 269
    .line 270
    iget-boolean p2, p2, Lz7a;->i:Z

    .line 271
    .line 272
    if-nez p2, :cond_14

    .line 273
    .line 274
    :cond_13
    :goto_2
    return-object v0

    .line 275
    :cond_14
    invoke-virtual {v2}, Lppc;->b()Lnpc;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {v4}, Li3j;->b(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_19

    .line 284
    .line 285
    iget p0, p0, Liuc;->t:I

    .line 286
    .line 287
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_15

    .line 292
    .line 293
    if-eq p0, v7, :cond_15

    .line 294
    .line 295
    if-ne p0, v8, :cond_16

    .line 296
    .line 297
    :cond_15
    move v5, v6

    .line 298
    :cond_16
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_17

    .line 303
    .line 304
    if-eq p0, v7, :cond_17

    .line 305
    .line 306
    if-eq p0, v8, :cond_17

    .line 307
    .line 308
    const-string p0, "GET"

    .line 309
    .line 310
    invoke-virtual {p2, p0, v0}, Lnpc;->d(Ljava/lang/String;Lupc;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_17
    if-eqz v5, :cond_18

    .line 315
    .line 316
    iget-object v0, v2, Lppc;->d:Lupc;

    .line 317
    .line 318
    :cond_18
    invoke-virtual {p2, v4, v0}, Lnpc;->d(Ljava/lang/String;Lupc;)V

    .line 319
    .line 320
    .line 321
    :goto_3
    if-nez v5, :cond_19

    .line 322
    .line 323
    const-string p0, "Transfer-Encoding"

    .line 324
    .line 325
    iget-object p1, p2, Lnpc;->c:Lj47;

    .line 326
    .line 327
    invoke-virtual {p1, p0}, Lj47;->d(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string p0, "Content-Length"

    .line 331
    .line 332
    iget-object p1, p2, Lnpc;->c:Lj47;

    .line 333
    .line 334
    invoke-virtual {p1, p0}, Lj47;->d(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string p0, "Content-Type"

    .line 338
    .line 339
    iget-object p1, p2, Lnpc;->c:Lj47;

    .line 340
    .line 341
    invoke-virtual {p1, p0}, Lj47;->d(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_19
    iget-object p0, v2, Lppc;->a:Lob7;

    .line 345
    .line 346
    invoke-static {p0, v1}, Lv9h;->a(Lob7;Lob7;)Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-nez p0, :cond_1a

    .line 351
    .line 352
    const-string p0, "Authorization"

    .line 353
    .line 354
    iget-object p1, p2, Lnpc;->c:Lj47;

    .line 355
    .line 356
    invoke-virtual {p1, p0}, Lj47;->d(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_1a
    iput-object v1, p2, Lnpc;->a:Lob7;

    .line 360
    .line 361
    new-instance p0, Lppc;

    .line 362
    .line 363
    invoke-direct {p0, p2}, Lppc;-><init>(Lnpc;)V

    .line 364
    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/io/IOException;Lv8c;Le9c;Lppc;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lqv2;

    .line 2
    .line 3
    iget-boolean p2, p2, Le9c;->q:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object p2, p3, Lppc;->d:Lupc;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    instance-of p2, p2, Lx5f;

    .line 15
    .line 16
    if-nez p2, :cond_8

    .line 17
    .line 18
    :cond_1
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 33
    .line 34
    if-eqz p0, :cond_8

    .line 35
    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 40
    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 48
    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 53
    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_6
    :goto_0
    iget-object p0, p1, Lv8c;->u0:Lnr4;

    .line 58
    .line 59
    if-eqz p0, :cond_8

    .line 60
    .line 61
    iget-boolean p0, p0, Lnr4;->b:Z

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    if-ne p0, p2, :cond_8

    .line 65
    .line 66
    iget-object p0, p1, Lv8c;->Z:Lqr4;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lqr4;->d()Lj9c;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p1, Lv8c;->u0:Lnr4;

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1}, Lnr4;->c()Lw8c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_7
    const/4 p1, 0x0

    .line 85
    :goto_1
    invoke-virtual {p0, p1}, Lj9c;->a(Lw8c;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_8

    .line 90
    .line 91
    return p2

    .line 92
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public static d(Liuc;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    new-instance p1, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v0, "\\d+"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public final a(Le9c;)Liuc;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Ld01;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Le9c;->e:Lppc;

    .line 11
    .line 12
    iget-object v6, v1, Le9c;->a:Lv8c;

    .line 13
    .line 14
    sget-object v7, Lpe4;->d:Lpe4;

    .line 15
    .line 16
    move-object v8, v7

    .line 17
    const/16 v20, 0x0

    .line 18
    .line 19
    const/16 v21, 0x0

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v9, v6, Lv8c;->n0:Lnr4;

    .line 27
    .line 28
    if-nez v9, :cond_e

    .line 29
    .line 30
    monitor-enter v6

    .line 31
    :try_start_0
    iget-boolean v9, v6, Lv8c;->p0:Z

    .line 32
    .line 33
    if-nez v9, :cond_d

    .line 34
    .line 35
    iget-boolean v9, v6, Lv8c;->o0:Z

    .line 36
    .line 37
    if-nez v9, :cond_c

    .line 38
    .line 39
    iget-boolean v9, v6, Lv8c;->r0:Z

    .line 40
    .line 41
    if-nez v9, :cond_c

    .line 42
    .line 43
    iget-boolean v9, v6, Lv8c;->q0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    .line 45
    if-nez v9, :cond_c

    .line 46
    .line 47
    monitor-exit v6

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lj9c;

    .line 51
    .line 52
    iget-object v9, v6, Lv8c;->d:Lz7a;

    .line 53
    .line 54
    iget-object v10, v9, Lz7a;->D:Lfmf;

    .line 55
    .line 56
    iget-object v11, v1, Le9c;->k:Lcfh;

    .line 57
    .line 58
    iget-object v11, v11, Lcfh;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Ldd4;

    .line 61
    .line 62
    iget v12, v1, Le9c;->g:I

    .line 63
    .line 64
    move-object v13, v10

    .line 65
    iget v10, v1, Le9c;->h:I

    .line 66
    .line 67
    move-object v14, v8

    .line 68
    move-object v8, v11

    .line 69
    iget v11, v1, Le9c;->f:I

    .line 70
    .line 71
    move-object v15, v13

    .line 72
    iget v13, v9, Lz7a;->z:I

    .line 73
    .line 74
    move-object/from16 v16, v14

    .line 75
    .line 76
    iget-boolean v14, v1, Le9c;->q:Z

    .line 77
    .line 78
    iget-boolean v9, v9, Lz7a;->f:Z

    .line 79
    .line 80
    iget-object v5, v7, Lppc;->a:Lob7;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v2, v5, Lob7;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v4, "https"

    .line 88
    .line 89
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    iget-object v2, v1, Le9c;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 96
    .line 97
    iget-object v4, v1, Le9c;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 98
    .line 99
    iget-object v3, v1, Le9c;->j:Lam1;

    .line 100
    .line 101
    move-object/from16 v29, v2

    .line 102
    .line 103
    move-object/from16 v31, v3

    .line 104
    .line 105
    move-object/from16 v30, v4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_0
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v30, 0x0

    .line 111
    .line 112
    const/16 v31, 0x0

    .line 113
    .line 114
    :goto_2
    new-instance v24, Laf;

    .line 115
    .line 116
    iget-object v2, v5, Lob7;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget v3, v5, Lob7;->e:I

    .line 119
    .line 120
    iget-object v4, v1, Le9c;->m:Lb34;

    .line 121
    .line 122
    iget-object v5, v1, Le9c;->r:Ljavax/net/SocketFactory;

    .line 123
    .line 124
    move-object/from16 v17, v0

    .line 125
    .line 126
    iget-object v0, v1, Le9c;->o:Lw20;

    .line 127
    .line 128
    move-object/from16 v32, v0

    .line 129
    .line 130
    iget-object v0, v1, Le9c;->a:Lv8c;

    .line 131
    .line 132
    iget-object v0, v0, Lv8c;->d:Lz7a;

    .line 133
    .line 134
    move-object/from16 v25, v2

    .line 135
    .line 136
    iget-object v2, v0, Lz7a;->r:Ljava/util/List;

    .line 137
    .line 138
    iget-object v0, v0, Lz7a;->q:Ljava/util/List;

    .line 139
    .line 140
    move-object/from16 v34, v0

    .line 141
    .line 142
    iget-object v0, v1, Le9c;->p:Ljava/net/ProxySelector;

    .line 143
    .line 144
    move-object/from16 v35, v0

    .line 145
    .line 146
    move-object/from16 v33, v2

    .line 147
    .line 148
    move/from16 v26, v3

    .line 149
    .line 150
    move-object/from16 v27, v4

    .line 151
    .line 152
    move-object/from16 v28, v5

    .line 153
    .line 154
    invoke-direct/range {v24 .. v35}, Laf;-><init>(Ljava/lang/String;ILb34;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lam1;Lw20;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v6, Lv8c;->d:Lz7a;

    .line 158
    .line 159
    iget-object v0, v0, Lz7a;->C:Lxtc;

    .line 160
    .line 161
    move-object/from16 v19, v7

    .line 162
    .line 163
    move-object v7, v15

    .line 164
    move v15, v9

    .line 165
    move v9, v12

    .line 166
    move-object/from16 v18, v6

    .line 167
    .line 168
    move-object/from16 v2, v16

    .line 169
    .line 170
    move-object/from16 v6, v17

    .line 171
    .line 172
    move-object/from16 v16, v24

    .line 173
    .line 174
    move-object/from16 v17, v0

    .line 175
    .line 176
    invoke-direct/range {v6 .. v19}, Lj9c;-><init>(Lfmf;Ldd4;IIIIIZZLaf;Lxtc;Lv8c;Lppc;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v3, v18

    .line 180
    .line 181
    move-object/from16 v7, v19

    .line 182
    .line 183
    iget-object v0, v3, Lv8c;->d:Lz7a;

    .line 184
    .line 185
    iget-boolean v4, v0, Lz7a;->f:Z

    .line 186
    .line 187
    if-eqz v4, :cond_1

    .line 188
    .line 189
    new-instance v4, Ldv4;

    .line 190
    .line 191
    iget-object v0, v0, Lz7a;->D:Lfmf;

    .line 192
    .line 193
    invoke-direct {v4, v6, v0}, Ldv4;-><init>(Lj9c;Lfmf;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_1
    new-instance v4, Lxi7;

    .line 198
    .line 199
    const/16 v0, 0x11

    .line 200
    .line 201
    invoke-direct {v4, v0, v6}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    iput-object v4, v3, Lv8c;->Z:Lqr4;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_2
    move-object v3, v6

    .line 208
    move-object v2, v8

    .line 209
    :goto_4
    :try_start_1
    iget-boolean v0, v3, Lv8c;->t0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    :try_start_2
    invoke-virtual {v1, v7}, Le9c;->b(Lppc;)Liuc;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :try_start_3
    invoke-virtual {v0}, Liuc;->m()Lhuc;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v7, v0, Lhuc;->a:Lppc;

    .line 222
    .line 223
    if-eqz v20, :cond_3

    .line 224
    .line 225
    invoke-static/range {v20 .. v20}, Lb2j;->b(Liuc;)Liuc;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    goto :goto_5

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    const/4 v1, 0x1

    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_3
    const/4 v4, 0x0

    .line 235
    :goto_5
    iput-object v4, v0, Lhuc;->k:Liuc;

    .line 236
    .line 237
    invoke-virtual {v0}, Lhuc;->a()Liuc;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v4, v3, Lv8c;->n0:Lnr4;

    .line 242
    .line 243
    invoke-static {v0, v4, v1}, Ld01;->b(Liuc;Lnr4;Le9c;)Lppc;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-nez v7, :cond_6

    .line 248
    .line 249
    if-eqz v4, :cond_5

    .line 250
    .line 251
    iget-boolean v1, v4, Lnr4;->a:Z

    .line 252
    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    iget-boolean v1, v3, Lv8c;->m0:Z

    .line 256
    .line 257
    if-nez v1, :cond_4

    .line 258
    .line 259
    const/4 v1, 0x1

    .line 260
    iput-boolean v1, v3, Lv8c;->m0:Z

    .line 261
    .line 262
    iget-object v1, v3, Lv8c;->w:Lu8c;

    .line 263
    .line 264
    invoke-virtual {v1}, Lr10;->j()Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    const-string v1, "Check failed."

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    :cond_5
    :goto_6
    :try_start_4
    iget-object v1, v3, Lv8c;->v:Llq4;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    :goto_7
    invoke-virtual {v3, v1}, Lv8c;->g(Z)V

    .line 283
    .line 284
    .line 285
    move-object v5, v0

    .line 286
    goto/16 :goto_c

    .line 287
    .line 288
    :catchall_1
    move-exception v0

    .line 289
    const/4 v1, 0x0

    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_6
    :try_start_5
    iget-object v4, v7, Lppc;->d:Lupc;

    .line 293
    .line 294
    if-eqz v4, :cond_7

    .line 295
    .line 296
    instance-of v4, v4, Lx5f;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 297
    .line 298
    if-eqz v4, :cond_7

    .line 299
    .line 300
    :try_start_6
    iget-object v1, v3, Lv8c;->v:Llq4;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    goto :goto_7

    .line 307
    :cond_7
    :try_start_7
    iget-object v4, v0, Liuc;->X:Lluc;

    .line 308
    .line 309
    invoke-static {v4}, Lt9h;->b(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 310
    .line 311
    .line 312
    add-int/lit8 v4, v21, 0x1

    .line 313
    .line 314
    iget-object v5, v3, Lv8c;->v:Llq4;

    .line 315
    .line 316
    const/16 v6, 0x14

    .line 317
    .line 318
    if-gt v4, v6, :cond_8

    .line 319
    .line 320
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 321
    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    invoke-virtual {v3, v5}, Lv8c;->g(Z)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v20, v0

    .line 328
    .line 329
    move-object v8, v2

    .line 330
    move-object v6, v3

    .line 331
    move/from16 v21, v4

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_8
    :try_start_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v0, Ljava/net/ProtocolException;

    .line 339
    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v2, "Too many follow-up requests: "

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :catch_0
    move-exception v0

    .line 362
    invoke-static {v0, v3, v1, v7}, Ld01;->c(Ljava/io/IOException;Lv8c;Le9c;Lppc;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    iget-object v5, v3, Lv8c;->v:Llq4;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    if-nez v4, :cond_a

    .line 372
    .line 373
    sget-object v1, Lt9h;->a:[B

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_9

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ljava/lang/Exception;

    .line 393
    .line 394
    invoke-static {v0, v2}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_9
    throw v0

    .line 399
    :cond_a
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 403
    const/4 v5, 0x1

    .line 404
    invoke-virtual {v3, v5}, Lv8c;->g(Z)V

    .line 405
    .line 406
    .line 407
    move-object v6, v3

    .line 408
    const/4 v0, 0x0

    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_b
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 412
    .line 413
    const-string v1, "Canceled"

    .line 414
    .line 415
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 419
    :goto_9
    invoke-virtual {v3, v1}, Lv8c;->g(Z)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_c
    move-object v3, v6

    .line 424
    goto :goto_a

    .line 425
    :catchall_2
    move-exception v0

    .line 426
    move-object v3, v6

    .line 427
    goto :goto_b

    .line 428
    :goto_a
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    const-string v1, "Check failed."

    .line 431
    .line 432
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :catchall_3
    move-exception v0

    .line 437
    goto :goto_b

    .line 438
    :cond_d
    move-object v3, v6

    .line 439
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 440
    .line 441
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 447
    :goto_b
    monitor-exit v3

    .line 448
    throw v0

    .line 449
    :cond_e
    const-string v0, "Check failed."

    .line 450
    .line 451
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    :goto_c
    return-object v5

    .line 456
    :pswitch_0
    const-string v0, "networkResponse"

    .line 457
    .line 458
    const-string v2, "Content-Type"

    .line 459
    .line 460
    const-string v3, "Content-Encoding"

    .line 461
    .line 462
    const-string v4, "Content-Length"

    .line 463
    .line 464
    const-string v5, "cacheResponse"

    .line 465
    .line 466
    iget-object v6, v1, Le9c;->a:Lv8c;

    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 469
    .line 470
    .line 471
    iget-object v7, v1, Le9c;->e:Lppc;

    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v8, Lzv8;

    .line 477
    .line 478
    const/16 v9, 0x16

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-direct {v8, v9, v7, v10}, Lzv8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Lppc;->a()Lny0;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    iget-boolean v7, v7, Lny0;->j:Z

    .line 489
    .line 490
    if-eqz v7, :cond_f

    .line 491
    .line 492
    new-instance v8, Lzv8;

    .line 493
    .line 494
    invoke-direct {v8, v9, v10, v10}, Lzv8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_f
    iget-object v7, v8, Lzv8;->e:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v7, Lppc;

    .line 500
    .line 501
    iget-object v8, v8, Lzv8;->i:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v8, Liuc;

    .line 504
    .line 505
    if-nez v7, :cond_10

    .line 506
    .line 507
    if-nez v8, :cond_10

    .line 508
    .line 509
    sget-object v30, Lluc;->d:Lkuc;

    .line 510
    .line 511
    sget-object v40, Lfcg;->H:Lk8c;

    .line 512
    .line 513
    new-instance v0, Ljava/util/ArrayList;

    .line 514
    .line 515
    const/16 v2, 0x14

    .line 516
    .line 517
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v1, Le9c;->e:Lppc;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v25, Lm0c;->HTTP_1_1:Lm0c;

    .line 526
    .line 527
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    const-string v26, "Unsatisfiable Request (only-if-cached)"

    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v37

    .line 536
    new-instance v3, Ll47;

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    new-array v4, v4, [Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, [Ljava/lang/String;

    .line 546
    .line 547
    invoke-direct {v3, v0}, Ll47;-><init>([Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    new-instance v23, Liuc;

    .line 551
    .line 552
    const/16 v27, 0x1f8

    .line 553
    .line 554
    const/16 v28, 0x0

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    const/16 v32, 0x0

    .line 559
    .line 560
    const/16 v33, 0x0

    .line 561
    .line 562
    const/16 v34, 0x0

    .line 563
    .line 564
    const-wide/16 v35, -0x1

    .line 565
    .line 566
    const/16 v39, 0x0

    .line 567
    .line 568
    move-object/from16 v24, v2

    .line 569
    .line 570
    move-object/from16 v29, v3

    .line 571
    .line 572
    invoke-direct/range {v23 .. v40}, Liuc;-><init>(Lppc;Lm0c;Ljava/lang/String;ILq37;Ll47;Lluc;Ljoe;Liuc;Liuc;Liuc;JJLnr4;Lfcg;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v0, v23

    .line 576
    .line 577
    iget-object v1, v1, Le9c;->a:Lv8c;

    .line 578
    .line 579
    iget-object v1, v1, Lv8c;->v:Llq4;

    .line 580
    .line 581
    invoke-virtual {v1, v6, v0}, Llq4;->z(Lvz0;Liuc;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_13

    .line 585
    .line 586
    :cond_10
    if-nez v7, :cond_11

    .line 587
    .line 588
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8}, Liuc;->m()Lhuc;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v8}, Lb2j;->b(Liuc;)Liuc;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2, v5}, Lhuc;->b(Liuc;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iput-object v2, v0, Lhuc;->j:Liuc;

    .line 603
    .line 604
    invoke-virtual {v0}, Lhuc;->a()Liuc;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget-object v1, v1, Le9c;->a:Lv8c;

    .line 609
    .line 610
    iget-object v1, v1, Lv8c;->v:Llq4;

    .line 611
    .line 612
    invoke-virtual {v1, v6, v0}, Llq4;->b(Lvz0;Liuc;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v23, v0

    .line 616
    .line 617
    goto/16 :goto_13

    .line 618
    .line 619
    :cond_11
    if-eqz v8, :cond_12

    .line 620
    .line 621
    iget-object v9, v1, Le9c;->a:Lv8c;

    .line 622
    .line 623
    iget-object v9, v9, Lv8c;->v:Llq4;

    .line 624
    .line 625
    invoke-virtual {v9, v6, v8}, Llq4;->a(Lvz0;Liuc;)V

    .line 626
    .line 627
    .line 628
    :cond_12
    invoke-virtual {v1, v7}, Le9c;->b(Lppc;)Liuc;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v8, :cond_1d

    .line 633
    .line 634
    iget v6, v1, Liuc;->t:I

    .line 635
    .line 636
    const/16 v7, 0x130

    .line 637
    .line 638
    if-ne v6, v7, :cond_1c

    .line 639
    .line 640
    invoke-virtual {v8}, Liuc;->m()Lhuc;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    iget-object v7, v8, Liuc;->w:Ll47;

    .line 645
    .line 646
    iget-object v9, v1, Liuc;->w:Ll47;

    .line 647
    .line 648
    new-instance v10, Ljava/util/ArrayList;

    .line 649
    .line 650
    const/16 v11, 0x14

    .line 651
    .line 652
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7}, Ll47;->size()I

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    const/4 v12, 0x0

    .line 660
    :goto_d
    if-ge v12, v11, :cond_18

    .line 661
    .line 662
    invoke-virtual {v7, v12}, Ll47;->c(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    invoke-virtual {v7, v12}, Ll47;->e(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    const-string v15, "Warning"

    .line 671
    .line 672
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v15

    .line 676
    if-eqz v15, :cond_13

    .line 677
    .line 678
    const-string v15, "1"

    .line 679
    .line 680
    move-object/from16 v16, v7

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    invoke-static {v14, v15, v7}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    if-eqz v15, :cond_14

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_13
    move-object/from16 v16, v7

    .line 691
    .line 692
    :cond_14
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    if-nez v7, :cond_16

    .line 697
    .line 698
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-nez v7, :cond_16

    .line 703
    .line 704
    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-eqz v7, :cond_15

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_15
    invoke-static {v13}, Lbfi;->b(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-eqz v7, :cond_16

    .line 716
    .line 717
    invoke-virtual {v9, v13}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    if-nez v7, :cond_17

    .line 722
    .line 723
    :cond_16
    :goto_e
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    invoke-static {v14}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    :cond_17
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 738
    .line 739
    move-object/from16 v7, v16

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_18
    invoke-virtual {v9}, Ll47;->size()I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    const/4 v11, 0x0

    .line 747
    :goto_10
    if-ge v11, v7, :cond_1b

    .line 748
    .line 749
    invoke-virtual {v9, v11}, Ll47;->c(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v13

    .line 757
    if-nez v13, :cond_1a

    .line 758
    .line 759
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v13

    .line 763
    if-nez v13, :cond_1a

    .line 764
    .line 765
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result v13

    .line 769
    if-eqz v13, :cond_19

    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_19
    invoke-static {v12}, Lbfi;->b(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    if-eqz v13, :cond_1a

    .line 777
    .line 778
    invoke-virtual {v9, v11}, Ll47;->e(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    invoke-static {v13}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    :cond_1a
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_1b
    new-instance v2, Ll47;

    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    new-array v3, v4, [Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, [Ljava/lang/String;

    .line 809
    .line 810
    invoke-direct {v2, v3}, Ll47;-><init>([Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2}, Ll47;->d()Lj47;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iput-object v2, v6, Lhuc;->f:Lj47;

    .line 818
    .line 819
    iget-wide v2, v1, Liuc;->n0:J

    .line 820
    .line 821
    iput-wide v2, v6, Lhuc;->l:J

    .line 822
    .line 823
    iget-wide v2, v1, Liuc;->o0:J

    .line 824
    .line 825
    iput-wide v2, v6, Lhuc;->m:J

    .line 826
    .line 827
    invoke-static {v8}, Lb2j;->b(Liuc;)Liuc;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-static {v2, v5}, Lhuc;->b(Liuc;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iput-object v2, v6, Lhuc;->j:Liuc;

    .line 835
    .line 836
    invoke-static {v1}, Lb2j;->b(Liuc;)Liuc;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {v2, v0}, Lhuc;->b(Liuc;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    iput-object v2, v6, Lhuc;->i:Liuc;

    .line 844
    .line 845
    invoke-virtual {v6}, Lhuc;->a()Liuc;

    .line 846
    .line 847
    .line 848
    iget-object v0, v1, Liuc;->X:Lluc;

    .line 849
    .line 850
    invoke-virtual {v0}, Lluc;->close()V

    .line 851
    .line 852
    .line 853
    const/4 v10, 0x0

    .line 854
    throw v10

    .line 855
    :cond_1c
    iget-object v2, v8, Liuc;->X:Lluc;

    .line 856
    .line 857
    invoke-static {v2}, Lt9h;->b(Ljava/io/Closeable;)V

    .line 858
    .line 859
    .line 860
    :cond_1d
    invoke-virtual {v1}, Liuc;->m()Lhuc;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-eqz v8, :cond_1e

    .line 865
    .line 866
    invoke-static {v8}, Lb2j;->b(Liuc;)Liuc;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    goto :goto_12

    .line 871
    :cond_1e
    const/4 v3, 0x0

    .line 872
    :goto_12
    invoke-static {v3, v5}, Lhuc;->b(Liuc;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    iput-object v3, v2, Lhuc;->j:Liuc;

    .line 876
    .line 877
    invoke-static {v1}, Lb2j;->b(Liuc;)Liuc;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v1, v0}, Lhuc;->b(Liuc;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    iput-object v1, v2, Lhuc;->i:Liuc;

    .line 885
    .line 886
    invoke-virtual {v2}, Lhuc;->a()Liuc;

    .line 887
    .line 888
    .line 889
    move-result-object v23

    .line 890
    :goto_13
    return-object v23

    .line 891
    :pswitch_1
    const-string v0, "Content-Encoding"

    .line 892
    .line 893
    const-string v2, "User-Agent"

    .line 894
    .line 895
    const-string v3, "gzip"

    .line 896
    .line 897
    const-string v4, "Accept-Encoding"

    .line 898
    .line 899
    const-string v5, "Connection"

    .line 900
    .line 901
    const-string v6, "Host"

    .line 902
    .line 903
    const-string v7, "Transfer-Encoding"

    .line 904
    .line 905
    const-string v8, "Content-Type"

    .line 906
    .line 907
    const-string v9, "Content-Length"

    .line 908
    .line 909
    iget-object v10, v1, Le9c;->e:Lppc;

    .line 910
    .line 911
    iget-object v11, v1, Le9c;->l:Lz2d;

    .line 912
    .line 913
    invoke-virtual {v10}, Lppc;->b()Lnpc;

    .line 914
    .line 915
    .line 916
    move-result-object v12

    .line 917
    iget-object v13, v10, Lppc;->a:Lob7;

    .line 918
    .line 919
    iget-object v14, v10, Lppc;->c:Ll47;

    .line 920
    .line 921
    iget-object v10, v10, Lppc;->d:Lupc;

    .line 922
    .line 923
    move-object/from16 v16, v10

    .line 924
    .line 925
    move-object v15, v11

    .line 926
    const-wide/16 v17, -0x1

    .line 927
    .line 928
    if-eqz v16, :cond_21

    .line 929
    .line 930
    invoke-virtual/range {v16 .. v16}, Lupc;->b()Ldw8;

    .line 931
    .line 932
    .line 933
    move-result-object v10

    .line 934
    if-eqz v10, :cond_1f

    .line 935
    .line 936
    iget-object v10, v10, Ldw8;->a:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v12, v8, v10}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    :cond_1f
    invoke-virtual/range {v16 .. v16}, Lupc;->a()J

    .line 942
    .line 943
    .line 944
    move-result-wide v10

    .line 945
    cmp-long v16, v10, v17

    .line 946
    .line 947
    if-eqz v16, :cond_20

    .line 948
    .line 949
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    invoke-virtual {v12, v9, v10}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    iget-object v10, v12, Lnpc;->c:Lj47;

    .line 957
    .line 958
    invoke-virtual {v10, v7}, Lj47;->d(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    goto :goto_14

    .line 962
    :cond_20
    const-string v10, "chunked"

    .line 963
    .line 964
    invoke-virtual {v12, v7, v10}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget-object v7, v12, Lnpc;->c:Lj47;

    .line 968
    .line 969
    invoke-virtual {v7, v9}, Lj47;->d(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :cond_21
    :goto_14
    invoke-virtual {v14, v6}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    if-nez v7, :cond_22

    .line 977
    .line 978
    const/4 v7, 0x0

    .line 979
    invoke-static {v13, v7}, Lv9h;->i(Lob7;Z)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    invoke-virtual {v12, v6, v10}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    :cond_22
    invoke-virtual {v14, v5}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    if-nez v6, :cond_23

    .line 991
    .line 992
    const-string v6, "Keep-Alive"

    .line 993
    .line 994
    invoke-virtual {v12, v5, v6}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    :cond_23
    invoke-virtual {v14, v4}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    if-nez v5, :cond_24

    .line 1002
    .line 1003
    const-string v5, "Range"

    .line 1004
    .line 1005
    invoke-virtual {v14, v5}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    if-nez v5, :cond_24

    .line 1010
    .line 1011
    invoke-virtual {v12, v4, v3}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const/16 v22, 0x1

    .line 1015
    .line 1016
    goto :goto_15

    .line 1017
    :cond_24
    const/16 v22, 0x0

    .line 1018
    .line 1019
    :goto_15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    sget-object v4, Lpe4;->d:Lpe4;

    .line 1026
    .line 1027
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v14, v2}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    if-nez v4, :cond_25

    .line 1035
    .line 1036
    const-string v4, "okhttp/5.4.0"

    .line 1037
    .line 1038
    invoke-virtual {v12, v2, v4}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_25
    new-instance v2, Lppc;

    .line 1042
    .line 1043
    invoke-direct {v2, v12}, Lppc;-><init>(Lnpc;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v2}, Le9c;->b(Lppc;)Liuc;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    iget-object v4, v1, Liuc;->w:Ll47;

    .line 1051
    .line 1052
    iget-object v5, v2, Lppc;->a:Lob7;

    .line 1053
    .line 1054
    invoke-static {v15, v5, v4}, Lc97;->b(Lz2d;Lob7;Ll47;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1}, Liuc;->m()Lhuc;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    iput-object v2, v5, Lhuc;->a:Lppc;

    .line 1062
    .line 1063
    if-eqz v22, :cond_26

    .line 1064
    .line 1065
    invoke-static {v1, v0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_26

    .line 1074
    .line 1075
    invoke-static {v1}, Lc97;->a(Liuc;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-eqz v2, :cond_26

    .line 1080
    .line 1081
    iget-object v2, v1, Liuc;->X:Lluc;

    .line 1082
    .line 1083
    new-instance v3, Li37;

    .line 1084
    .line 1085
    invoke-virtual {v2}, Lluc;->u()Ldr0;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-direct {v3, v2}, Li37;-><init>(Ldr0;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v4}, Ll47;->d()Lj47;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v2, v0}, Lj47;->d(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2, v9}, Lj47;->d(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2}, Lj47;->a()Ll47;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v0}, Ll47;->d()Lj47;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    iput-object v0, v5, Lhuc;->f:Lj47;

    .line 1111
    .line 1112
    invoke-static {v1, v8}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    new-instance v1, Li9c;

    .line 1117
    .line 1118
    new-instance v2, Lr8c;

    .line 1119
    .line 1120
    invoke-direct {v2, v3}, Lr8c;-><init>(Lcre;)V

    .line 1121
    .line 1122
    .line 1123
    move-wide/from16 v3, v17

    .line 1124
    .line 1125
    invoke-direct {v1, v0, v3, v4, v2}, Li9c;-><init>(Ljava/lang/String;JLr8c;)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v1, v5, Lhuc;->g:Lluc;

    .line 1129
    .line 1130
    :cond_26
    invoke-virtual {v5}, Lhuc;->a()Liuc;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    return-object v0

    .line 1135
    :pswitch_2
    iget-object v2, v1, Le9c;->a:Lv8c;

    .line 1136
    .line 1137
    monitor-enter v2

    .line 1138
    :try_start_c
    iget-boolean v0, v2, Lv8c;->s0:Z

    .line 1139
    .line 1140
    if-eqz v0, :cond_2a

    .line 1141
    .line 1142
    iget-boolean v0, v2, Lv8c;->p0:Z

    .line 1143
    .line 1144
    if-nez v0, :cond_29

    .line 1145
    .line 1146
    iget-boolean v0, v2, Lv8c;->o0:Z

    .line 1147
    .line 1148
    if-nez v0, :cond_29

    .line 1149
    .line 1150
    iget-boolean v0, v2, Lv8c;->r0:Z

    .line 1151
    .line 1152
    if-nez v0, :cond_29

    .line 1153
    .line 1154
    iget-boolean v0, v2, Lv8c;->q0:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1155
    .line 1156
    if-nez v0, :cond_29

    .line 1157
    .line 1158
    monitor-exit v2

    .line 1159
    iget-object v0, v2, Lv8c;->Z:Lqr4;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v0}, Lqr4;->a()Lw8c;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    iget-object v4, v2, Lv8c;->d:Lz7a;

    .line 1169
    .line 1170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    iget-object v5, v3, Lw8c;->h:Lda2;

    .line 1177
    .line 1178
    iget-object v6, v3, Lw8c;->j:Ls77;

    .line 1179
    .line 1180
    if-eqz v6, :cond_27

    .line 1181
    .line 1182
    new-instance v5, Lt77;

    .line 1183
    .line 1184
    invoke-direct {v5, v4, v3, v1, v6}, Lt77;-><init>(Lz7a;Lw8c;Le9c;Ls77;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_16

    .line 1188
    :cond_27
    iget-object v6, v3, Lw8c;->e:Ljava/net/Socket;

    .line 1189
    .line 1190
    iget v7, v1, Le9c;->g:I

    .line 1191
    .line 1192
    invoke-virtual {v6, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v6, v5, Lda2;->i:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v6, Lr8c;

    .line 1198
    .line 1199
    iget-object v6, v6, Lr8c;->d:Lcre;

    .line 1200
    .line 1201
    invoke-interface {v6}, Lcre;->h()Lqtf;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    iget v7, v1, Le9c;->g:I

    .line 1206
    .line 1207
    int-to-long v7, v7

    .line 1208
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1209
    .line 1210
    invoke-virtual {v6, v7, v8, v9}, Lqtf;->g(JLjava/util/concurrent/TimeUnit;)Lqtf;

    .line 1211
    .line 1212
    .line 1213
    iget-object v6, v5, Lda2;->t:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v6, Lq8c;

    .line 1216
    .line 1217
    iget-object v6, v6, Lq8c;->d:Lmme;

    .line 1218
    .line 1219
    invoke-interface {v6}, Lmme;->h()Lqtf;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    iget v7, v1, Le9c;->h:I

    .line 1224
    .line 1225
    int-to-long v7, v7

    .line 1226
    invoke-virtual {v6, v7, v8, v9}, Lqtf;->g(JLjava/util/concurrent/TimeUnit;)Lqtf;

    .line 1227
    .line 1228
    .line 1229
    new-instance v6, Li77;

    .line 1230
    .line 1231
    invoke-direct {v6, v4, v3, v5}, Li77;-><init>(Lz7a;Lor4;Lda2;)V

    .line 1232
    .line 1233
    .line 1234
    move-object v5, v6

    .line 1235
    :goto_16
    new-instance v3, Lnr4;

    .line 1236
    .line 1237
    invoke-direct {v3, v2, v0, v5}, Lnr4;-><init>(Lv8c;Lqr4;Lpr4;)V

    .line 1238
    .line 1239
    .line 1240
    iput-object v3, v2, Lv8c;->n0:Lnr4;

    .line 1241
    .line 1242
    iput-object v3, v2, Lv8c;->u0:Lnr4;

    .line 1243
    .line 1244
    monitor-enter v2

    .line 1245
    const/4 v5, 0x1

    .line 1246
    :try_start_d
    iput-boolean v5, v2, Lv8c;->o0:Z

    .line 1247
    .line 1248
    iput-boolean v5, v2, Lv8c;->p0:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1249
    .line 1250
    monitor-exit v2

    .line 1251
    iget-boolean v0, v2, Lv8c;->t0:Z

    .line 1252
    .line 1253
    if-nez v0, :cond_28

    .line 1254
    .line 1255
    const v0, 0x1ffffd

    .line 1256
    .line 1257
    .line 1258
    const/4 v4, 0x0

    .line 1259
    const/4 v10, 0x0

    .line 1260
    invoke-static {v1, v4, v3, v10, v0}, Le9c;->a(Le9c;ILnr4;Lppc;I)Le9c;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    iget-object v1, v1, Le9c;->e:Lppc;

    .line 1265
    .line 1266
    invoke-virtual {v0, v1}, Le9c;->b(Lppc;)Liuc;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    goto :goto_17

    .line 1271
    :cond_28
    const/4 v10, 0x0

    .line 1272
    const-string v0, "Canceled"

    .line 1273
    .line 1274
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    move-object v5, v10

    .line 1278
    :goto_17
    return-object v5

    .line 1279
    :catchall_4
    move-exception v0

    .line 1280
    monitor-exit v2

    .line 1281
    throw v0

    .line 1282
    :catchall_5
    move-exception v0

    .line 1283
    goto :goto_18

    .line 1284
    :cond_29
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1285
    .line 1286
    const-string v1, "Check failed."

    .line 1287
    .line 1288
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    throw v0

    .line 1292
    :cond_2a
    const-string v0, "released"

    .line 1293
    .line 1294
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1295
    .line 1296
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1300
    :goto_18
    monitor-exit v2

    .line 1301
    throw v0

    .line 1302
    :pswitch_3
    const/4 v10, 0x0

    .line 1303
    const-string v2, "close"

    .line 1304
    .line 1305
    const-string v3, "upgrade"

    .line 1306
    .line 1307
    const-string v4, "Connection"

    .line 1308
    .line 1309
    iget-object v12, v1, Le9c;->d:Lnr4;

    .line 1310
    .line 1311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    iget-object v1, v1, Le9c;->e:Lppc;

    .line 1315
    .line 1316
    iget-object v0, v1, Lppc;->d:Lupc;

    .line 1317
    .line 1318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v5

    .line 1322
    iget-object v7, v1, Lppc;->b:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-static {v7}, Li3j;->b(Ljava/lang/String;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    if-eqz v7, :cond_2b

    .line 1329
    .line 1330
    if-eqz v0, :cond_2b

    .line 1331
    .line 1332
    const/4 v7, 0x1

    .line 1333
    goto :goto_19

    .line 1334
    :cond_2b
    const/4 v7, 0x0

    .line 1335
    :goto_19
    iget-object v8, v1, Lppc;->c:Ll47;

    .line 1336
    .line 1337
    invoke-virtual {v8, v4}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v8

    .line 1345
    :try_start_f
    invoke-virtual {v12, v1}, Lnr4;->h(Lppc;)V

    .line 1346
    .line 1347
    .line 1348
    if-eqz v7, :cond_30

    .line 1349
    .line 1350
    const-string v7, "100-continue"

    .line 1351
    .line 1352
    const-string v9, "Expect"

    .line 1353
    .line 1354
    iget-object v11, v1, Lppc;->c:Ll47;

    .line 1355
    .line 1356
    invoke-virtual {v11, v9}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v9

    .line 1360
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v7
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 1364
    if-eqz v7, :cond_2c

    .line 1365
    .line 1366
    :try_start_10
    iget-object v7, v12, Lnr4;->e:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v7, Lpr4;

    .line 1369
    .line 1370
    invoke-interface {v7}, Lpr4;->h()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    .line 1371
    .line 1372
    .line 1373
    const/4 v7, 0x1

    .line 1374
    :try_start_11
    invoke-virtual {v12, v7}, Lnr4;->e(Z)Lhuc;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v9
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 1378
    :try_start_12
    iget-object v7, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v7, Lv8c;

    .line 1381
    .line 1382
    iget-object v7, v7, Lv8c;->v:Llq4;

    .line 1383
    .line 1384
    iget-object v11, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v11, Lv8c;

    .line 1387
    .line 1388
    invoke-virtual {v7, v11}, Llq4;->y(Lvz0;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1

    .line 1389
    .line 1390
    .line 1391
    const/4 v7, 0x0

    .line 1392
    goto :goto_1b

    .line 1393
    :catch_1
    move-exception v0

    .line 1394
    :goto_1a
    const/4 v7, 0x1

    .line 1395
    const/16 v23, 0x1

    .line 1396
    .line 1397
    goto/16 :goto_21

    .line 1398
    .line 1399
    :catch_2
    move-exception v0

    .line 1400
    move-object v9, v10

    .line 1401
    goto :goto_1a

    .line 1402
    :catch_3
    move-exception v0

    .line 1403
    :try_start_13
    iget-object v7, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v7, Lv8c;

    .line 1406
    .line 1407
    iget-object v7, v7, Lv8c;->v:Llq4;

    .line 1408
    .line 1409
    iget-object v9, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v9, Lv8c;

    .line 1412
    .line 1413
    invoke-virtual {v7, v9, v0}, Llq4;->r(Lvz0;Ljava/io/IOException;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v12, v0}, Lnr4;->f(Ljava/io/IOException;)V

    .line 1417
    .line 1418
    .line 1419
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2

    .line 1420
    :cond_2c
    move-object v9, v10

    .line 1421
    const/4 v7, 0x1

    .line 1422
    :goto_1b
    if-nez v9, :cond_2e

    .line 1423
    .line 1424
    :try_start_14
    invoke-virtual {v0}, Lupc;->c()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v11
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6

    .line 1428
    if-eqz v11, :cond_2d

    .line 1429
    .line 1430
    :try_start_15
    iget-object v11, v12, Lnr4;->e:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v11, Lpr4;

    .line 1433
    .line 1434
    invoke-interface {v11}, Lpr4;->h()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5

    .line 1435
    .line 1436
    .line 1437
    const/4 v11, 0x1

    .line 1438
    :try_start_16
    invoke-virtual {v12, v1, v11}, Lnr4;->b(Lppc;Z)Llr4;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v13

    .line 1442
    new-instance v14, Lq8c;

    .line 1443
    .line 1444
    invoke-direct {v14, v13}, Lq8c;-><init>(Lmme;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0, v14}, Lupc;->d(Lcr0;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_1c
    move/from16 v23, v11

    .line 1451
    .line 1452
    goto/16 :goto_20

    .line 1453
    .line 1454
    :catch_4
    move-exception v0

    .line 1455
    :goto_1d
    move/from16 v23, v11

    .line 1456
    .line 1457
    goto/16 :goto_21

    .line 1458
    .line 1459
    :catch_5
    move-exception v0

    .line 1460
    const/4 v11, 0x1

    .line 1461
    iget-object v10, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v10, Lv8c;

    .line 1464
    .line 1465
    iget-object v10, v10, Lv8c;->v:Llq4;

    .line 1466
    .line 1467
    iget-object v13, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v13, Lv8c;

    .line 1470
    .line 1471
    invoke-virtual {v10, v13, v0}, Llq4;->r(Lvz0;Ljava/io/IOException;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v12, v0}, Lnr4;->f(Ljava/io/IOException;)V

    .line 1475
    .line 1476
    .line 1477
    throw v0

    .line 1478
    :cond_2d
    const/4 v11, 0x1

    .line 1479
    const/4 v13, 0x0

    .line 1480
    invoke-virtual {v12, v1, v13}, Lnr4;->b(Lppc;Z)Llr4;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v14

    .line 1484
    new-instance v13, Lq8c;

    .line 1485
    .line 1486
    invoke-direct {v13, v14}, Lq8c;-><init>(Lmme;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v13}, Lupc;->d(Lcr0;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v13}, Lq8c;->close()V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_1c

    .line 1496
    :catch_6
    move-exception v0

    .line 1497
    const/4 v11, 0x1

    .line 1498
    goto :goto_1d

    .line 1499
    :cond_2e
    const/4 v11, 0x1

    .line 1500
    iget-object v13, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v13, Lv8c;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4

    .line 1503
    .line 1504
    const/4 v15, 0x0

    .line 1505
    const/16 v16, 0x0

    .line 1506
    .line 1507
    const/16 v17, 0x0

    .line 1508
    .line 1509
    move/from16 v23, v11

    .line 1510
    .line 1511
    move-object v11, v13

    .line 1512
    const/4 v13, 0x1

    .line 1513
    const/4 v14, 0x0

    .line 1514
    :try_start_17
    invoke-virtual/range {v11 .. v17}, Lv8c;->i(Lnr4;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v12}, Lnr4;->c()Lw8c;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v11

    .line 1521
    iget-object v11, v11, Lw8c;->j:Ls77;

    .line 1522
    .line 1523
    if-eqz v11, :cond_2f

    .line 1524
    .line 1525
    move/from16 v11, v23

    .line 1526
    .line 1527
    goto :goto_1e

    .line 1528
    :cond_2f
    const/4 v11, 0x0

    .line 1529
    :goto_1e
    if-nez v11, :cond_31

    .line 1530
    .line 1531
    iget-object v11, v12, Lnr4;->e:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v11, Lpr4;

    .line 1534
    .line 1535
    invoke-interface {v11}, Lpr4;->j()Lor4;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v11

    .line 1539
    invoke-interface {v11}, Lor4;->e()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_7

    .line 1540
    .line 1541
    .line 1542
    goto :goto_20

    .line 1543
    :catch_7
    move-exception v0

    .line 1544
    goto :goto_21

    .line 1545
    :catch_8
    move-exception v0

    .line 1546
    const/16 v23, 0x1

    .line 1547
    .line 1548
    :goto_1f
    move-object v9, v10

    .line 1549
    move/from16 v7, v23

    .line 1550
    .line 1551
    goto :goto_21

    .line 1552
    :cond_30
    const/16 v23, 0x1

    .line 1553
    .line 1554
    :try_start_18
    iget-object v7, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1555
    .line 1556
    move-object v11, v7

    .line 1557
    check-cast v11, Lv8c;

    .line 1558
    .line 1559
    const/4 v15, 0x0

    .line 1560
    const/16 v16, 0x0

    .line 1561
    .line 1562
    const/16 v17, 0x0

    .line 1563
    .line 1564
    const/4 v13, 0x1

    .line 1565
    const/4 v14, 0x0

    .line 1566
    invoke-virtual/range {v11 .. v17}, Lv8c;->i(Lnr4;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_a

    .line 1567
    .line 1568
    .line 1569
    move-object v9, v10

    .line 1570
    move/from16 v7, v23

    .line 1571
    .line 1572
    :cond_31
    :goto_20
    if-eqz v0, :cond_32

    .line 1573
    .line 1574
    :try_start_19
    invoke-virtual {v0}, Lupc;->c()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_7

    .line 1578
    if-nez v0, :cond_33

    .line 1579
    .line 1580
    :cond_32
    :try_start_1a
    iget-object v0, v12, Lnr4;->e:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v0, Lpr4;

    .line 1583
    .line 1584
    invoke-interface {v0}, Lpr4;->c()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_9

    .line 1585
    .line 1586
    .line 1587
    goto :goto_22

    .line 1588
    :catch_9
    move-exception v0

    .line 1589
    :try_start_1b
    iget-object v10, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v10, Lv8c;

    .line 1592
    .line 1593
    iget-object v10, v10, Lv8c;->v:Llq4;

    .line 1594
    .line 1595
    iget-object v11, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v11, Lv8c;

    .line 1598
    .line 1599
    invoke-virtual {v10, v11, v0}, Llq4;->r(Lvz0;Ljava/io/IOException;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v12, v0}, Lnr4;->f(Ljava/io/IOException;)V

    .line 1603
    .line 1604
    .line 1605
    throw v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_7

    .line 1606
    :catch_a
    move-exception v0

    .line 1607
    goto :goto_1f

    .line 1608
    :goto_21
    instance-of v10, v0, Lqv2;

    .line 1609
    .line 1610
    if-nez v10, :cond_45

    .line 1611
    .line 1612
    iget-boolean v10, v12, Lnr4;->b:Z

    .line 1613
    .line 1614
    if-eqz v10, :cond_44

    .line 1615
    .line 1616
    move-object v10, v0

    .line 1617
    :cond_33
    :goto_22
    if-nez v9, :cond_34

    .line 1618
    .line 1619
    const/4 v13, 0x0

    .line 1620
    :try_start_1c
    invoke-virtual {v12, v13}, Lnr4;->e(Z)Lhuc;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v9

    .line 1624
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    if-eqz v7, :cond_34

    .line 1628
    .line 1629
    iget-object v0, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Lv8c;

    .line 1632
    .line 1633
    iget-object v0, v0, Lv8c;->v:Llq4;

    .line 1634
    .line 1635
    iget-object v7, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v7, Lv8c;

    .line 1638
    .line 1639
    invoke-virtual {v0, v7}, Llq4;->y(Lvz0;)V

    .line 1640
    .line 1641
    .line 1642
    const/4 v7, 0x0

    .line 1643
    goto :goto_23

    .line 1644
    :catch_b
    move-exception v0

    .line 1645
    goto/16 :goto_2c

    .line 1646
    .line 1647
    :cond_34
    :goto_23
    iput-object v1, v9, Lhuc;->a:Lppc;

    .line 1648
    .line 1649
    invoke-virtual {v12}, Lnr4;->c()Lw8c;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    iget-object v0, v0, Lw8c;->f:Lq37;

    .line 1654
    .line 1655
    iput-object v0, v9, Lhuc;->e:Lq37;

    .line 1656
    .line 1657
    iput-wide v5, v9, Lhuc;->l:J

    .line 1658
    .line 1659
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v13

    .line 1663
    iput-wide v13, v9, Lhuc;->m:J

    .line 1664
    .line 1665
    invoke-virtual {v9}, Lhuc;->a()Liuc;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    iget v9, v0, Liuc;->t:I

    .line 1670
    .line 1671
    :goto_24
    const/16 v11, 0x64

    .line 1672
    .line 1673
    if-ne v9, v11, :cond_35

    .line 1674
    .line 1675
    :goto_25
    const/4 v13, 0x0

    .line 1676
    goto :goto_26

    .line 1677
    :cond_35
    const/16 v11, 0x66

    .line 1678
    .line 1679
    if-gt v11, v9, :cond_37

    .line 1680
    .line 1681
    const/16 v11, 0xc8

    .line 1682
    .line 1683
    if-ge v9, v11, :cond_37

    .line 1684
    .line 1685
    goto :goto_25

    .line 1686
    :goto_26
    invoke-virtual {v12, v13}, Lnr4;->e(Z)Lhuc;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    if-eqz v7, :cond_36

    .line 1694
    .line 1695
    iget-object v9, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v9, Lv8c;

    .line 1698
    .line 1699
    iget-object v9, v9, Lv8c;->v:Llq4;

    .line 1700
    .line 1701
    iget-object v11, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v11, Lv8c;

    .line 1704
    .line 1705
    invoke-virtual {v9, v11}, Llq4;->y(Lvz0;)V

    .line 1706
    .line 1707
    .line 1708
    :cond_36
    iput-object v1, v0, Lhuc;->a:Lppc;

    .line 1709
    .line 1710
    invoke-virtual {v12}, Lnr4;->c()Lw8c;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v9

    .line 1714
    iget-object v9, v9, Lw8c;->f:Lq37;

    .line 1715
    .line 1716
    iput-object v9, v0, Lhuc;->e:Lq37;

    .line 1717
    .line 1718
    iput-wide v5, v0, Lhuc;->l:J

    .line 1719
    .line 1720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v14

    .line 1724
    iput-wide v14, v0, Lhuc;->m:J

    .line 1725
    .line 1726
    invoke-virtual {v0}, Lhuc;->a()Liuc;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    iget v9, v0, Liuc;->t:I

    .line 1731
    .line 1732
    goto :goto_24

    .line 1733
    :cond_37
    const/4 v13, 0x0

    .line 1734
    iget-object v1, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v1, Lv8c;

    .line 1737
    .line 1738
    iget-object v1, v1, Lv8c;->v:Llq4;

    .line 1739
    .line 1740
    iget-object v5, v12, Lnr4;->c:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v5, Lv8c;

    .line 1743
    .line 1744
    invoke-virtual {v1, v5, v0}, Llq4;->x(Lvz0;Liuc;)V

    .line 1745
    .line 1746
    .line 1747
    const/16 v1, 0x65

    .line 1748
    .line 1749
    if-ne v9, v1, :cond_38

    .line 1750
    .line 1751
    move/from16 v1, v23

    .line 1752
    .line 1753
    goto :goto_27

    .line 1754
    :cond_38
    move v1, v13

    .line 1755
    :goto_27
    if-eqz v1, :cond_3b

    .line 1756
    .line 1757
    invoke-virtual {v12}, Lnr4;->c()Lw8c;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v5

    .line 1761
    iget-object v5, v5, Lw8c;->j:Ls77;

    .line 1762
    .line 1763
    if-eqz v5, :cond_39

    .line 1764
    .line 1765
    move/from16 v5, v23

    .line 1766
    .line 1767
    goto :goto_28

    .line 1768
    :cond_39
    move v5, v13

    .line 1769
    :goto_28
    if-nez v5, :cond_3a

    .line 1770
    .line 1771
    goto :goto_29

    .line 1772
    :cond_3a
    new-instance v0, Ljava/net/ProtocolException;

    .line 1773
    .line 1774
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 1775
    .line 1776
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    throw v0

    .line 1780
    :cond_3b
    :goto_29
    if-eqz v1, :cond_3c

    .line 1781
    .line 1782
    invoke-static {v0, v4}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v1

    .line 1790
    if-eqz v1, :cond_3c

    .line 1791
    .line 1792
    move/from16 v3, v23

    .line 1793
    .line 1794
    goto :goto_2a

    .line 1795
    :cond_3c
    move v3, v13

    .line 1796
    :goto_2a
    if-eqz v8, :cond_3d

    .line 1797
    .line 1798
    if-eqz v3, :cond_3d

    .line 1799
    .line 1800
    invoke-virtual {v0}, Liuc;->m()Lhuc;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    new-instance v3, Lamg;

    .line 1805
    .line 1806
    iget-object v5, v0, Liuc;->X:Lluc;

    .line 1807
    .line 1808
    invoke-virtual {v5}, Lluc;->p()Ldw8;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v5

    .line 1812
    iget-object v0, v0, Liuc;->X:Lluc;

    .line 1813
    .line 1814
    invoke-virtual {v0}, Lluc;->m()J

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v6

    .line 1818
    invoke-direct {v3, v5, v6, v7}, Lamg;-><init>(Ldw8;J)V

    .line 1819
    .line 1820
    .line 1821
    iput-object v3, v1, Lhuc;->g:Lluc;

    .line 1822
    .line 1823
    invoke-virtual {v12}, Lnr4;->g()Lda2;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    iput-object v0, v1, Lhuc;->h:Ljoe;

    .line 1828
    .line 1829
    invoke-virtual {v1}, Lhuc;->a()Liuc;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    goto :goto_2b

    .line 1834
    :cond_3d
    invoke-virtual {v12, v0}, Lnr4;->d(Liuc;)Li9c;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    invoke-virtual {v0}, Liuc;->m()Lhuc;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    iput-object v1, v0, Lhuc;->g:Lluc;

    .line 1843
    .line 1844
    new-instance v1, Lb34;

    .line 1845
    .line 1846
    const/16 v3, 0x9

    .line 1847
    .line 1848
    invoke-direct {v1, v3}, Lb34;-><init>(I)V

    .line 1849
    .line 1850
    .line 1851
    iput-object v1, v0, Lhuc;->o:Lfcg;

    .line 1852
    .line 1853
    invoke-virtual {v0}, Lhuc;->a()Liuc;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    :goto_2b
    iget-object v1, v0, Liuc;->d:Lppc;

    .line 1858
    .line 1859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    iget-object v1, v1, Lppc;->c:Ll47;

    .line 1863
    .line 1864
    invoke-virtual {v1, v4}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v1

    .line 1872
    if-nez v1, :cond_3e

    .line 1873
    .line 1874
    invoke-static {v0, v4}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    if-eqz v1, :cond_3f

    .line 1883
    .line 1884
    :cond_3e
    iget-object v1, v12, Lnr4;->e:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v1, Lpr4;

    .line 1887
    .line 1888
    invoke-interface {v1}, Lpr4;->j()Lor4;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    invoke-interface {v1}, Lor4;->e()V

    .line 1893
    .line 1894
    .line 1895
    :cond_3f
    const/16 v1, 0xcc

    .line 1896
    .line 1897
    if-eq v9, v1, :cond_40

    .line 1898
    .line 1899
    const/16 v1, 0xcd

    .line 1900
    .line 1901
    if-ne v9, v1, :cond_41

    .line 1902
    .line 1903
    :cond_40
    iget-object v1, v0, Liuc;->X:Lluc;

    .line 1904
    .line 1905
    invoke-virtual {v1}, Lluc;->m()J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v1

    .line 1909
    const-wide/16 v3, 0x0

    .line 1910
    .line 1911
    cmp-long v1, v1, v3

    .line 1912
    .line 1913
    if-gtz v1, :cond_42

    .line 1914
    .line 1915
    :cond_41
    return-object v0

    .line 1916
    :cond_42
    new-instance v1, Ljava/net/ProtocolException;

    .line 1917
    .line 1918
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1919
    .line 1920
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1921
    .line 1922
    .line 1923
    const-string v3, "HTTP "

    .line 1924
    .line 1925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1929
    .line 1930
    .line 1931
    const-string v3, " had non-zero Content-Length: "

    .line 1932
    .line 1933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    .line 1936
    iget-object v0, v0, Liuc;->X:Lluc;

    .line 1937
    .line 1938
    invoke-virtual {v0}, Lluc;->m()J

    .line 1939
    .line 1940
    .line 1941
    move-result-wide v3

    .line 1942
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    throw v1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_b

    .line 1953
    :goto_2c
    if-eqz v10, :cond_43

    .line 1954
    .line 1955
    invoke-static {v10, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1956
    .line 1957
    .line 1958
    throw v10

    .line 1959
    :cond_43
    throw v0

    .line 1960
    :cond_44
    throw v0

    .line 1961
    :cond_45
    throw v0

    .line 1962
    nop

    .line 1963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
