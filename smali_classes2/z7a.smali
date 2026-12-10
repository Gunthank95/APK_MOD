.class public final Lz7a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final F:Ljava/util/List;

.field public static final G:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:Lxtc;

.field public final D:Lfmf;

.field public final E:Lcfh;

.field public final a:Lbh1;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lnve;

.field public final e:Z

.field public final f:Z

.field public final g:Lw20;

.field public final h:Z

.field public final i:Z

.field public final j:Lz2d;

.field public final k:Lb34;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Lla7;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lx7a;

.field public final t:Lam1;

.field public final u:Lqii;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lm0c;->HTTP_2:Lm0c;

    .line 2
    .line 3
    sget-object v1, Lm0c;->HTTP_1_1:Lm0c;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lm0c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lv9h;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lz7a;->F:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lsv2;->g:Lsv2;

    .line 16
    .line 17
    sget-object v1, Lsv2;->h:Lsv2;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lsv2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lv9h;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lz7a;->G:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ly7a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ly7a;->a:Lbh1;

    .line 5
    .line 6
    iput-object v0, p0, Lz7a;->a:Lbh1;

    .line 7
    .line 8
    iget-object v0, p1, Ly7a;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lv9h;->j(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lz7a;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Ly7a;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lv9h;->j(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lz7a;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Ly7a;->e:Lnve;

    .line 25
    .line 26
    iput-object v0, p0, Lz7a;->d:Lnve;

    .line 27
    .line 28
    iget-boolean v0, p1, Ly7a;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lz7a;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Ly7a;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lz7a;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Ly7a;->h:Lw20;

    .line 37
    .line 38
    iput-object v0, p0, Lz7a;->g:Lw20;

    .line 39
    .line 40
    iget-boolean v0, p1, Ly7a;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lz7a;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Ly7a;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lz7a;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Ly7a;->k:Lz2d;

    .line 49
    .line 50
    iput-object v0, p0, Lz7a;->j:Lz2d;

    .line 51
    .line 52
    iget-object v0, p1, Ly7a;->l:Lb34;

    .line 53
    .line 54
    iput-object v0, p0, Lz7a;->k:Lb34;

    .line 55
    .line 56
    iget-object v0, p1, Ly7a;->m:Ljava/net/ProxySelector;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Lhl9;->a:Lhl9;

    .line 67
    .line 68
    :cond_0
    iput-object v0, p0, Lz7a;->l:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, Ly7a;->n:Lla7;

    .line 71
    .line 72
    iput-object v0, p0, Lz7a;->m:Lla7;

    .line 73
    .line 74
    iget-object v0, p1, Ly7a;->o:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, Lz7a;->n:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, Ly7a;->r:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lz7a;->q:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Ly7a;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, Lz7a;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Ly7a;->t:Lx7a;

    .line 87
    .line 88
    iput-object v1, p0, Lz7a;->s:Lx7a;

    .line 89
    .line 90
    iget v1, p1, Ly7a;->w:I

    .line 91
    .line 92
    iput v1, p0, Lz7a;->v:I

    .line 93
    .line 94
    iget v1, p1, Ly7a;->x:I

    .line 95
    .line 96
    iput v1, p0, Lz7a;->w:I

    .line 97
    .line 98
    iget v1, p1, Ly7a;->y:I

    .line 99
    .line 100
    iput v1, p0, Lz7a;->x:I

    .line 101
    .line 102
    iget v1, p1, Ly7a;->z:I

    .line 103
    .line 104
    iput v1, p0, Lz7a;->y:I

    .line 105
    .line 106
    iget v1, p1, Ly7a;->A:I

    .line 107
    .line 108
    iput v1, p0, Lz7a;->z:I

    .line 109
    .line 110
    iget v1, p1, Ly7a;->B:I

    .line 111
    .line 112
    iput v1, p0, Lz7a;->A:I

    .line 113
    .line 114
    iget-wide v1, p1, Ly7a;->C:J

    .line 115
    .line 116
    iput-wide v1, p0, Lz7a;->B:J

    .line 117
    .line 118
    iget-object v1, p1, Ly7a;->D:Lxtc;

    .line 119
    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    new-instance v1, Lxtc;

    .line 123
    .line 124
    invoke-direct {v1}, Lxtc;-><init>()V

    .line 125
    .line 126
    .line 127
    :cond_1
    iput-object v1, p0, Lz7a;->C:Lxtc;

    .line 128
    .line 129
    iget-object v1, p1, Ly7a;->E:Lfmf;

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    sget-object v1, Lfmf;->l:Lfmf;

    .line 134
    .line 135
    :cond_2
    iput-object v1, p0, Lz7a;->D:Lfmf;

    .line 136
    .line 137
    iget-object v1, p1, Ly7a;->b:Lcfh;

    .line 138
    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    new-instance v1, Lcfh;

    .line 142
    .line 143
    const/16 v2, 0xc

    .line 144
    .line 145
    invoke-direct {v1, v2}, Lcfh;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p1, Ly7a;->b:Lcfh;

    .line 149
    .line 150
    :cond_3
    iput-object v1, p0, Lz7a;->E:Lcfh;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lsv2;

    .line 178
    .line 179
    iget-boolean v2, v2, Lsv2;->a:Z

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    iget-object v0, p1, Ly7a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iput-object v0, p0, Lz7a;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 188
    .line 189
    iget-object v0, p1, Ly7a;->v:Lqii;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lz7a;->u:Lqii;

    .line 195
    .line 196
    iget-object v2, p1, Ly7a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lz7a;->p:Ljavax/net/ssl/X509TrustManager;

    .line 202
    .line 203
    iget-object p1, p1, Ly7a;->u:Lam1;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v2, p1, Lam1;->b:Lqii;

    .line 209
    .line 210
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    new-instance v2, Lam1;

    .line 218
    .line 219
    iget-object p1, p1, Lam1;->a:Ljava/util/Set;

    .line 220
    .line 221
    invoke-direct {v2, p1, v0}, Lam1;-><init>(Ljava/util/Set;Lqii;)V

    .line 222
    .line 223
    .line 224
    move-object p1, v2

    .line 225
    :goto_0
    iput-object p1, p0, Lz7a;->t:Lam1;

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_7
    sget-object v0, Lxib;->a:Lxib;

    .line 230
    .line 231
    sget-object v0, Lxib;->a:Lxib;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    array-length v2, v0

    .line 255
    const/4 v3, 0x1

    .line 256
    if-ne v2, v3, :cond_9

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    aget-object v4, v0, v2

    .line 260
    .line 261
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 262
    .line 263
    if-eqz v5, :cond_9

    .line 264
    .line 265
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 266
    .line 267
    iput-object v4, p0, Lz7a;->p:Ljavax/net/ssl/X509TrustManager;

    .line 268
    .line 269
    sget-object v0, Lxib;->a:Lxib;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    :try_start_0
    invoke-virtual {v0}, Lxib;->k()Ljavax/net/ssl/SSLContext;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 279
    .line 280
    aput-object v4, v3, v2

    .line 281
    .line 282
    invoke-virtual {v0, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lz7a;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 293
    .line 294
    sget-object v0, Lxib;->a:Lxib;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Lxib;->c(Ljavax/net/ssl/X509TrustManager;)Lqii;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Lz7a;->u:Lqii;

    .line 301
    .line 302
    iget-object p1, p1, Ly7a;->u:Lam1;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v2, p1, Lam1;->b:Lqii;

    .line 308
    .line 309
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_8

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_8
    new-instance v2, Lam1;

    .line 317
    .line 318
    iget-object p1, p1, Lam1;->a:Ljava/util/Set;

    .line 319
    .line 320
    invoke-direct {v2, p1, v0}, Lam1;-><init>(Ljava/util/Set;Lqii;)V

    .line 321
    .line 322
    .line 323
    move-object p1, v2

    .line 324
    :goto_1
    iput-object p1, p0, Lz7a;->t:Lam1;

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :catch_0
    move-exception p0

    .line 328
    new-instance p1, Ljava/lang/AssertionError;

    .line 329
    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v1, "No System TLS: "

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string p1, "Unexpected default trust managers: "

    .line 356
    .line 357
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    throw v1

    .line 365
    :cond_a
    :goto_2
    iput-object v1, p0, Lz7a;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 366
    .line 367
    iput-object v1, p0, Lz7a;->u:Lqii;

    .line 368
    .line 369
    iput-object v1, p0, Lz7a;->p:Ljavax/net/ssl/X509TrustManager;

    .line 370
    .line 371
    sget-object p1, Lam1;->c:Lam1;

    .line 372
    .line 373
    iput-object p1, p0, Lz7a;->t:Lam1;

    .line 374
    .line 375
    :goto_3
    iget-object p1, p0, Lz7a;->p:Ljavax/net/ssl/X509TrustManager;

    .line 376
    .line 377
    iget-object v0, p0, Lz7a;->u:Lqii;

    .line 378
    .line 379
    iget-object v2, p0, Lz7a;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 380
    .line 381
    iget-object v3, p0, Lz7a;->c:Ljava/util/List;

    .line 382
    .line 383
    iget-object v4, p0, Lz7a;->b:Ljava/util/List;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_16

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_15

    .line 402
    .line 403
    iget-object v3, p0, Lz7a;->q:Ljava/util/List;

    .line 404
    .line 405
    if-eqz v3, :cond_b

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_b

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_10

    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Lsv2;

    .line 429
    .line 430
    iget-boolean v4, v4, Lsv2;->a:Z

    .line 431
    .line 432
    if-eqz v4, :cond_c

    .line 433
    .line 434
    if-eqz v2, :cond_f

    .line 435
    .line 436
    if-eqz v0, :cond_e

    .line 437
    .line 438
    if-eqz p1, :cond_d

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_d
    const-string p0, "x509TrustManager == null"

    .line 442
    .line 443
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v1

    .line 447
    :cond_e
    const-string p0, "certificateChainCleaner == null"

    .line 448
    .line 449
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_f
    const-string p0, "sslSocketFactory == null"

    .line 454
    .line 455
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_10
    :goto_4
    const-string v3, "Check failed."

    .line 460
    .line 461
    if-nez v2, :cond_14

    .line 462
    .line 463
    if-nez v0, :cond_13

    .line 464
    .line 465
    if-nez p1, :cond_12

    .line 466
    .line 467
    iget-object p0, p0, Lz7a;->t:Lam1;

    .line 468
    .line 469
    sget-object p1, Lam1;->c:Lam1;

    .line 470
    .line 471
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    if-eqz p0, :cond_11

    .line 476
    .line 477
    :goto_5
    return-void

    .line 478
    :cond_11
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v1

    .line 482
    :cond_12
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_13
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :cond_14
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v1

    .line 494
    :cond_15
    const-string p0, "Null network interceptor: "

    .line 495
    .line 496
    invoke-static {v3, p0}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1

    .line 500
    :cond_16
    const-string p0, "Null interceptor: "

    .line 501
    .line 502
    invoke-static {v4, p0}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v1
.end method


# virtual methods
.method public final a()Ly7a;
    .locals 3

    .line 1
    new-instance v0, Ly7a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly7a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz7a;->a:Lbh1;

    .line 7
    .line 8
    iput-object v1, v0, Ly7a;->a:Lbh1;

    .line 9
    .line 10
    iget-object v1, p0, Lz7a;->E:Lcfh;

    .line 11
    .line 12
    iput-object v1, v0, Ly7a;->b:Lcfh;

    .line 13
    .line 14
    iget-object v1, v0, Ly7a;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lz7a;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ly7a;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lz7a;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lz7a;->d:Lnve;

    .line 29
    .line 30
    iput-object v1, v0, Ly7a;->e:Lnve;

    .line 31
    .line 32
    iget-boolean v1, p0, Lz7a;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Ly7a;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lz7a;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Ly7a;->g:Z

    .line 39
    .line 40
    iget-object v1, p0, Lz7a;->g:Lw20;

    .line 41
    .line 42
    iput-object v1, v0, Ly7a;->h:Lw20;

    .line 43
    .line 44
    iget-boolean v1, p0, Lz7a;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Ly7a;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lz7a;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Ly7a;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Lz7a;->j:Lz2d;

    .line 53
    .line 54
    iput-object v1, v0, Ly7a;->k:Lz2d;

    .line 55
    .line 56
    iget-object v1, p0, Lz7a;->k:Lb34;

    .line 57
    .line 58
    iput-object v1, v0, Ly7a;->l:Lb34;

    .line 59
    .line 60
    iget-object v1, p0, Lz7a;->l:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iput-object v1, v0, Ly7a;->m:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v1, p0, Lz7a;->m:Lla7;

    .line 65
    .line 66
    iput-object v1, v0, Ly7a;->n:Lla7;

    .line 67
    .line 68
    iget-object v1, p0, Lz7a;->n:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Ly7a;->o:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lz7a;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Ly7a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lz7a;->p:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iput-object v1, v0, Ly7a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    iget-object v1, p0, Lz7a;->q:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Ly7a;->r:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lz7a;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Ly7a;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lz7a;->s:Lx7a;

    .line 89
    .line 90
    iput-object v1, v0, Ly7a;->t:Lx7a;

    .line 91
    .line 92
    iget-object v1, p0, Lz7a;->t:Lam1;

    .line 93
    .line 94
    iput-object v1, v0, Ly7a;->u:Lam1;

    .line 95
    .line 96
    iget-object v1, p0, Lz7a;->u:Lqii;

    .line 97
    .line 98
    iput-object v1, v0, Ly7a;->v:Lqii;

    .line 99
    .line 100
    iget v1, p0, Lz7a;->v:I

    .line 101
    .line 102
    iput v1, v0, Ly7a;->w:I

    .line 103
    .line 104
    iget v1, p0, Lz7a;->w:I

    .line 105
    .line 106
    iput v1, v0, Ly7a;->x:I

    .line 107
    .line 108
    iget v1, p0, Lz7a;->x:I

    .line 109
    .line 110
    iput v1, v0, Ly7a;->y:I

    .line 111
    .line 112
    iget v1, p0, Lz7a;->y:I

    .line 113
    .line 114
    iput v1, v0, Ly7a;->z:I

    .line 115
    .line 116
    iget v1, p0, Lz7a;->z:I

    .line 117
    .line 118
    iput v1, v0, Ly7a;->A:I

    .line 119
    .line 120
    iget v1, p0, Lz7a;->A:I

    .line 121
    .line 122
    iput v1, v0, Ly7a;->B:I

    .line 123
    .line 124
    iget-wide v1, p0, Lz7a;->B:J

    .line 125
    .line 126
    iput-wide v1, v0, Ly7a;->C:J

    .line 127
    .line 128
    iget-object v1, p0, Lz7a;->C:Lxtc;

    .line 129
    .line 130
    iput-object v1, v0, Ly7a;->D:Lxtc;

    .line 131
    .line 132
    iget-object p0, p0, Lz7a;->D:Lfmf;

    .line 133
    .line 134
    iput-object p0, v0, Ly7a;->E:Lfmf;

    .line 135
    .line 136
    return-object v0
.end method

.method public final b(Lppc;Ljoh;)Lr9c;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lr9c;

    .line 8
    .line 9
    new-instance v4, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lz7a;->z:I

    .line 15
    .line 16
    int-to-long v5, v1

    .line 17
    iget v1, p0, Lz7a;->A:I

    .line 18
    .line 19
    int-to-long v9, v1

    .line 20
    iget-object v1, p0, Lz7a;->D:Lfmf;

    .line 21
    .line 22
    iget-wide v7, p0, Lz7a;->B:J

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v0 .. v10}, Lr9c;-><init>(Lfmf;Lppc;Ljoh;Ljava/util/Random;JJJ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Lppc;->c:Ll47;

    .line 30
    .line 31
    const-string p2, "Sec-WebSocket-Extensions"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p0, Ljava/net/ProtocolException;

    .line 41
    .line 42
    const-string p1, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {v0, p0, v1, p1}, Lr9c;->c(Lr9c;Ljava/lang/Exception;Liuc;I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lz7a;->a()Ly7a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lnve;

    .line 57
    .line 58
    const/16 v3, 0x17

    .line 59
    .line 60
    sget-object v4, Llq4;->a:Liq4;

    .line 61
    .line 62
    invoke-direct {p1, v3, v4}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ly7a;->e:Lnve;

    .line 66
    .line 67
    sget-object p1, Lr9c;->x:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lm0c;->H2_PRIOR_KNOWLEDGE:Lm0c;

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    sget-object v4, Lm0c;->HTTP_1_1:Lm0c;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 95
    .line 96
    invoke-static {v3, p0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v4, 0x1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-gt p1, v4, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 115
    .line 116
    invoke-static {v3, p0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_4
    :goto_1
    sget-object p1, Lm0c;->HTTP_1_0:Lm0c;

    .line 121
    .line 122
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    sget-object p1, Lm0c;->SPDY_3:Lm0c;

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Ly7a;->s:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    iput-object v1, p0, Ly7a;->D:Lxtc;

    .line 148
    .line 149
    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Ly7a;->s:Ljava/util/List;

    .line 157
    .line 158
    new-instance p1, Lz7a;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lz7a;-><init>(Ly7a;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lppc;->b()Lnpc;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string v1, "websocket"

    .line 168
    .line 169
    const-string v2, "Upgrade"

    .line 170
    .line 171
    invoke-virtual {p0, v2, v1}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "Connection"

    .line 175
    .line 176
    invoke-virtual {p0, v1, v2}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "Sec-WebSocket-Key"

    .line 180
    .line 181
    iget-object v2, v0, Lr9c;->g:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0, v1, v2}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "Sec-WebSocket-Version"

    .line 187
    .line 188
    const-string v2, "13"

    .line 189
    .line 190
    invoke-virtual {p0, v1, v2}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "permessage-deflate"

    .line 194
    .line 195
    invoke-virtual {p0, p2, v1}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Lppc;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Lppc;-><init>(Lnpc;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lv8c;

    .line 204
    .line 205
    invoke-direct {p0, p1, p2, v4}, Lv8c;-><init>(Lz7a;Lppc;Z)V

    .line 206
    .line 207
    .line 208
    iput-object p0, v0, Lr9c;->h:Lv8c;

    .line 209
    .line 210
    new-instance p1, Lf19;

    .line 211
    .line 212
    const/16 v1, 0x10

    .line 213
    .line 214
    invoke-direct {p1, v1, v0, p2}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lv8c;->e(Lz11;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_6
    const-string p0, "protocols must not contain null"

    .line 222
    .line 223
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_7
    const-string p0, "protocols must not contain http/1.0: "

    .line 228
    .line 229
    invoke-static {v3, p0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v1
.end method
