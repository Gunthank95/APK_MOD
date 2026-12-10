.class public final Lh99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lx99;

.field public final b:Lc99;

.field public c:Lu99;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public final f:Lix;

.field public final g:Lk1f;

.field public final h:Lk1f;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Lja8;

.field public n:Li99;

.field public final o:Ljava/util/ArrayList;

.field public p:Ls98;

.field public final q:Lrt5;

.field public final r:Led9;

.field public final s:Ljava/util/LinkedHashMap;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lf99;

.field public final v:Ljava/util/LinkedHashMap;

.field public w:I

.field public final x:Ljava/util/ArrayList;

.field public final y:Lv4e;


# direct methods
.method public constructor <init>(Lx99;Lc99;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh99;->a:Lx99;

    .line 6
    iput-object p2, p0, Lh99;->b:Lc99;

    .line 8
    new-instance p1, Lix;

    .line 10
    invoke-direct {p1}, Lix;-><init>()V

    .line 13
    iput-object p1, p0, Lh99;->f:Lix;

    .line 15
    sget-object p1, Lpe4;->d:Lpe4;

    .line 17
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lh99;->g:Lk1f;

    .line 23
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lh99;->h:Lk1f;

    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    iput-object p1, p0, Lh99;->i:Ljava/util/LinkedHashMap;

    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    iput-object p1, p0, Lh99;->j:Ljava/util/LinkedHashMap;

    .line 43
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 45
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    iput-object p1, p0, Lh99;->k:Ljava/util/LinkedHashMap;

    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    iput-object p1, p0, Lh99;->l:Ljava/util/LinkedHashMap;

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iput-object p1, p0, Lh99;->o:Ljava/util/ArrayList;

    .line 64
    sget-object p1, Ls98;->INITIALIZED:Ls98;

    .line 66
    iput-object p1, p0, Lh99;->p:Ls98;

    .line 68
    new-instance p1, Lrt5;

    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-direct {p1, p2, p0}, Lrt5;-><init>(ILjava/lang/Object;)V

    .line 74
    iput-object p1, p0, Lh99;->q:Lrt5;

    .line 76
    new-instance p1, Led9;

    .line 78
    invoke-direct {p1}, Led9;-><init>()V

    .line 81
    iput-object p1, p0, Lh99;->r:Led9;

    .line 83
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    iput-object p1, p0, Lh99;->s:Ljava/util/LinkedHashMap;

    .line 90
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 92
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    iput-object p1, p0, Lh99;->v:Ljava/util/LinkedHashMap;

    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    iput-object p1, p0, Lh99;->x:Ljava/util/ArrayList;

    .line 104
    sget-object p1, Lnq0;->DROP_OLDEST:Lnq0;

    .line 106
    const/4 v0, 0x2

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-static {p2, v1, p1, v0}, Lw4e;->b(IILnq0;I)Lv4e;

    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lh99;->y:Lv4e;

    .line 114
    return-void
.end method

.method public static d(ILr99;Lr99;Z)Lr99;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lr99;->e:Lfe;

    .line 6
    iget v0, v0, Lfe;->b:I

    .line 8
    if-ne v0, p0, :cond_1

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p1, p2}, Lr99;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p1, Lr99;->i:Lu99;

    .line 20
    iget-object v1, p2, Lr99;->i:Lu99;

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    :cond_0
    return-object p1

    .line 29
    :cond_1
    instance-of v0, p1, Lu99;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lu99;

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_3

    .line 40
    iget-object v0, p1, Lr99;->i:Lu99;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    :cond_3
    iget-object p1, v0, Lu99;->X:Lw1j;

    .line 47
    invoke-virtual {p1, p0, v0, p2, p3}, Lw1j;->a(ILr99;Lr99;Z)Lr99;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static synthetic n(Lh99;Lt89;)V
    .locals 2

    .line 1
    new-instance v0, Lix;

    .line 3
    invoke-direct {v0}, Lix;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lh99;->m(Lt89;ZLix;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr99;Landroid/os/Bundle;Lt89;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    iget-object v5, v0, Lh99;->a:Lx99;

    .line 13
    iget-object v5, v5, Lx99;->c:Lff3;

    .line 15
    iget-object v6, v3, Lt89;->e:Lr99;

    .line 17
    instance-of v7, v6, Lip3;

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    iget-object v10, v0, Lh99;->f:Lix;

    .line 23
    if-nez v7, :cond_1

    .line 25
    :cond_0
    invoke-virtual {v10}, Lix;->isEmpty()Z

    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_1

    .line 31
    invoke-virtual {v10}, Lix;->last()Ljava/lang/Object;

    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lt89;

    .line 37
    iget-object v7, v7, Lt89;->e:Lr99;

    .line 39
    instance-of v7, v7, Lip3;

    .line 41
    if-eqz v7, :cond_1

    .line 43
    invoke-virtual {v10}, Lix;->last()Ljava/lang/Object;

    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lt89;

    .line 49
    iget-object v7, v7, Lt89;->e:Lr99;

    .line 51
    iget-object v7, v7, Lr99;->e:Lfe;

    .line 53
    iget v7, v7, Lfe;->b:I

    .line 55
    invoke-virtual {v0, v7, v9, v8}, Lh99;->l(IZZ)Z

    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_0

    .line 61
    :cond_1
    new-instance v7, Lix;

    .line 63
    invoke-direct {v7}, Lix;-><init>()V

    .line 66
    instance-of v11, v1, Lu99;

    .line 68
    const/4 v12, 0x0

    .line 69
    if-eqz v11, :cond_7

    .line 71
    move-object v11, v6

    .line 72
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object v11, v11, Lr99;->i:Lu99;

    .line 77
    if-eqz v11, :cond_6

    .line 79
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    move-result v13

    .line 83
    invoke-interface {v4, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 86
    move-result-object v13

    .line 87
    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_4

    .line 93
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 96
    move-result-object v14

    .line 97
    move-object v15, v14

    .line 98
    check-cast v15, Lt89;

    .line 100
    iget-object v15, v15, Lt89;->e:Lr99;

    .line 102
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_3

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v14, v12

    .line 110
    :goto_0
    check-cast v14, Lt89;

    .line 112
    if-nez v14, :cond_5

    .line 114
    invoke-virtual {v0}, Lh99;->h()Ls98;

    .line 117
    move-result-object v13

    .line 118
    iget-object v14, v0, Lh99;->n:Li99;

    .line 120
    invoke-static {v5, v11, v2, v13, v14}, Lu2i;->f(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;)Lt89;

    .line 123
    move-result-object v14

    .line 124
    :cond_5
    invoke-virtual {v7, v14}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v10}, Lix;->isEmpty()Z

    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_6

    .line 133
    invoke-virtual {v10}, Lix;->last()Ljava/lang/Object;

    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lt89;

    .line 139
    iget-object v13, v13, Lt89;->e:Lr99;

    .line 141
    if-ne v13, v11, :cond_6

    .line 143
    invoke-virtual {v10}, Lix;->last()Ljava/lang/Object;

    .line 146
    move-result-object v13

    .line 147
    check-cast v13, Lt89;

    .line 149
    invoke-static {v0, v13}, Lh99;->n(Lh99;Lt89;)V

    .line 152
    :cond_6
    if-eqz v11, :cond_7

    .line 154
    if-ne v11, v1, :cond_2

    .line 156
    :cond_7
    invoke-virtual {v7}, Lix;->isEmpty()Z

    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_8

    .line 162
    move-object v11, v6

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    invoke-virtual {v7}, Lix;->first()Ljava/lang/Object;

    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lt89;

    .line 170
    iget-object v11, v11, Lt89;->e:Lr99;

    .line 172
    :goto_1
    if-eqz v11, :cond_e

    .line 174
    iget-object v13, v11, Lr99;->e:Lfe;

    .line 176
    iget v13, v13, Lfe;->b:I

    .line 178
    invoke-virtual {v0, v13, v11}, Lh99;->c(ILr99;)Lr99;

    .line 181
    move-result-object v13

    .line 182
    if-eq v13, v11, :cond_e

    .line 184
    iget-object v11, v11, Lr99;->i:Lu99;

    .line 186
    if-eqz v11, :cond_d

    .line 188
    if-eqz v2, :cond_9

    .line 190
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 193
    move-result v13

    .line 194
    if-ne v13, v9, :cond_9

    .line 196
    move-object v13, v12

    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move-object v13, v2

    .line 199
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 202
    move-result v14

    .line 203
    invoke-interface {v4, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 206
    move-result-object v14

    .line 207
    :goto_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_b

    .line 213
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 216
    move-result-object v15

    .line 217
    move-object v8, v15

    .line 218
    check-cast v8, Lt89;

    .line 220
    iget-object v8, v8, Lt89;->e:Lr99;

    .line 222
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_a

    .line 228
    goto :goto_4

    .line 229
    :cond_a
    const/4 v8, 0x0

    .line 230
    goto :goto_3

    .line 231
    :cond_b
    move-object v15, v12

    .line 232
    :goto_4
    check-cast v15, Lt89;

    .line 234
    if-nez v15, :cond_c

    .line 236
    invoke-virtual {v11, v13}, Lr99;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v0}, Lh99;->h()Ls98;

    .line 243
    move-result-object v13

    .line 244
    iget-object v14, v0, Lh99;->n:Li99;

    .line 246
    invoke-static {v5, v11, v8, v13, v14}, Lu2i;->f(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;)Lt89;

    .line 249
    move-result-object v15

    .line 250
    :cond_c
    invoke-virtual {v7, v15}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 253
    :cond_d
    const/4 v8, 0x0

    .line 254
    goto :goto_1

    .line 255
    :cond_e
    invoke-virtual {v7}, Lix;->isEmpty()Z

    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_f

    .line 261
    goto :goto_5

    .line 262
    :cond_f
    invoke-virtual {v7}, Lix;->first()Ljava/lang/Object;

    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lt89;

    .line 268
    iget-object v6, v6, Lt89;->e:Lr99;

    .line 270
    :goto_5
    invoke-virtual {v10}, Lix;->isEmpty()Z

    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_10

    .line 276
    invoke-virtual {v10}, Lix;->last()Ljava/lang/Object;

    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Lt89;

    .line 282
    iget-object v8, v8, Lt89;->e:Lr99;

    .line 284
    instance-of v8, v8, Lu99;

    .line 286
    if-eqz v8, :cond_10

    .line 288
    invoke-virtual {v10}, Lix;->last()Ljava/lang/Object;

    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lt89;

    .line 294
    iget-object v8, v8, Lt89;->e:Lr99;

    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    check-cast v8, Lu99;

    .line 301
    iget-object v8, v8, Lu99;->X:Lw1j;

    .line 303
    iget-object v8, v8, Lw1j;->t:Ljava/lang/Object;

    .line 305
    check-cast v8, Lpre;

    .line 307
    iget-object v9, v6, Lr99;->e:Lfe;

    .line 309
    iget v9, v9, Lfe;->b:I

    .line 311
    invoke-virtual {v8, v9}, Lpre;->a(I)Ljava/lang/Object;

    .line 314
    move-result-object v8

    .line 315
    if-nez v8, :cond_10

    .line 317
    invoke-virtual {v10}, Lix;->last()Ljava/lang/Object;

    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Lt89;

    .line 323
    invoke-static {v0, v8}, Lh99;->n(Lh99;Lt89;)V

    .line 326
    goto :goto_5

    .line 327
    :cond_10
    invoke-virtual {v10}, Lix;->isEmpty()Z

    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_11

    .line 333
    move-object v6, v12

    .line 334
    goto :goto_6

    .line 335
    :cond_11
    iget-object v6, v10, Lix;->e:[Ljava/lang/Object;

    .line 337
    iget v8, v10, Lix;->d:I

    .line 339
    aget-object v6, v6, v8

    .line 341
    :goto_6
    check-cast v6, Lt89;

    .line 343
    if-nez v6, :cond_13

    .line 345
    invoke-virtual {v7}, Lix;->isEmpty()Z

    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_12

    .line 351
    move-object v6, v12

    .line 352
    goto :goto_7

    .line 353
    :cond_12
    iget-object v6, v7, Lix;->e:[Ljava/lang/Object;

    .line 355
    iget v8, v7, Lix;->d:I

    .line 357
    aget-object v6, v6, v8

    .line 359
    :goto_7
    check-cast v6, Lt89;

    .line 361
    :cond_13
    if-eqz v6, :cond_14

    .line 363
    iget-object v6, v6, Lt89;->e:Lr99;

    .line 365
    goto :goto_8

    .line 366
    :cond_14
    move-object v6, v12

    .line 367
    :goto_8
    iget-object v8, v0, Lh99;->c:Lu99;

    .line 369
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_18

    .line 375
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 378
    move-result v6

    .line 379
    invoke-interface {v4, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 382
    move-result-object v4

    .line 383
    :cond_15
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_16

    .line 389
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 392
    move-result-object v6

    .line 393
    move-object v8, v6

    .line 394
    check-cast v8, Lt89;

    .line 396
    iget-object v8, v8, Lt89;->e:Lr99;

    .line 398
    iget-object v9, v0, Lh99;->c:Lu99;

    .line 400
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_15

    .line 409
    move-object v12, v6

    .line 410
    :cond_16
    check-cast v12, Lt89;

    .line 412
    if-nez v12, :cond_17

    .line 414
    iget-object v4, v0, Lh99;->c:Lu99;

    .line 416
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    iget-object v6, v0, Lh99;->c:Lu99;

    .line 421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-virtual {v6, v2}, Lr99;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v0}, Lh99;->h()Ls98;

    .line 431
    move-result-object v6

    .line 432
    iget-object v8, v0, Lh99;->n:Li99;

    .line 434
    invoke-static {v5, v4, v2, v6, v8}, Lu2i;->f(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;)Lt89;

    .line 437
    move-result-object v12

    .line 438
    :cond_17
    invoke-virtual {v7, v12}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 441
    :cond_18
    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 444
    move-result-object v2

    .line 445
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_1a

    .line 451
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lt89;

    .line 457
    iget-object v5, v4, Lt89;->e:Lr99;

    .line 459
    iget-object v5, v5, Lr99;->d:Ljava/lang/String;

    .line 461
    iget-object v6, v0, Lh99;->r:Led9;

    .line 463
    invoke-virtual {v6, v5}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 466
    move-result-object v5

    .line 467
    iget-object v6, v0, Lh99;->s:Ljava/util/LinkedHashMap;

    .line 469
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object v5

    .line 473
    if-eqz v5, :cond_19

    .line 475
    check-cast v5, Le99;

    .line 477
    invoke-virtual {v5, v4}, Le99;->a(Lt89;)V

    .line 480
    goto :goto_9

    .line 481
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 483
    const-string v2, "NavigatorBackStack for "

    .line 485
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    iget-object v1, v1, Lr99;->d:Ljava/lang/String;

    .line 490
    const-string v2, " should already be created"

    .line 492
    invoke-static {v0, v1, v2}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 499
    return-void

    .line 500
    :cond_1a
    invoke-virtual {v10, v7}, Lix;->addAll(Ljava/util/Collection;)Z

    .line 503
    invoke-virtual {v10, v3}, Lix;->addLast(Ljava/lang/Object;)V

    .line 506
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 513
    move-result v2

    .line 514
    const/4 v8, 0x0

    .line 515
    :cond_1b
    :goto_a
    if-ge v8, v2, :cond_1c

    .line 517
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    move-result-object v3

    .line 521
    add-int/lit8 v8, v8, 0x1

    .line 523
    check-cast v3, Lt89;

    .line 525
    iget-object v4, v3, Lt89;->e:Lr99;

    .line 527
    iget-object v4, v4, Lr99;->i:Lu99;

    .line 529
    if-eqz v4, :cond_1b

    .line 531
    iget-object v4, v4, Lr99;->e:Lfe;

    .line 533
    iget v4, v4, Lfe;->b:I

    .line 535
    invoke-virtual {v0, v4}, Lh99;->e(I)Lt89;

    .line 538
    move-result-object v4

    .line 539
    invoke-virtual {v0, v3, v4}, Lh99;->j(Lt89;Lt89;)V

    .line 542
    goto :goto_a

    .line 543
    :cond_1c
    return-void
.end method

.method public final b()Z
    .locals 12

    .line 1
    :goto_0
    iget-object v0, p0, Lh99;->f:Lix;

    .line 3
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lix;->last()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lt89;

    .line 15
    iget-object v1, v1, Lt89;->e:Lr99;

    .line 17
    instance-of v1, v1, Lu99;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v0}, Lix;->last()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lt89;

    .line 27
    invoke-static {p0, v0}, Lh99;->n(Lh99;Lt89;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lix;->i()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lt89;

    .line 37
    iget-object v2, p0, Lh99;->x:Ljava/util/ArrayList;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_1
    iget v3, p0, Lh99;->w:I

    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr v3, v4

    .line 48
    iput v3, p0, Lh99;->w:I

    .line 50
    invoke-virtual {p0}, Lh99;->s()V

    .line 53
    iget v3, p0, Lh99;->w:I

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 57
    iput v3, p0, Lh99;->w:I

    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v3, :cond_4

    .line 62
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v2

    .line 73
    move v6, v5

    .line 74
    :goto_1
    if-ge v6, v2, :cond_3

    .line 76
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 82
    check-cast v7, Lt89;

    .line 84
    iget-object v8, p0, Lh99;->o:Ljava/util/ArrayList;

    .line 86
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v8

    .line 94
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_2

    .line 100
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lvb9;

    .line 106
    iget-object v10, v7, Lt89;->e:Lr99;

    .line 108
    iget-object v11, v7, Lt89;->Y:Lv89;

    .line 110
    invoke-virtual {v11}, Lv89;->b()Landroid/os/Bundle;

    .line 113
    iget-object v11, p0, Lh99;->a:Lx99;

    .line 115
    invoke-virtual {v9, v11, v10}, Lvb9;->a(Lx99;Lr99;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget-object v8, p0, Lh99;->y:Lv4e;

    .line 121
    invoke-virtual {v8, v7}, Lv4e;->k(Ljava/lang/Object;)Z

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 130
    iget-object v0, p0, Lh99;->g:Lk1f;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v0, v3, v2}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    invoke-virtual {p0}, Lh99;->o()Ljava/util/ArrayList;

    .line 142
    move-result-object v0

    .line 143
    iget-object p0, p0, Lh99;->h:Lk1f;

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {p0, v3, v0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    :cond_4
    if-eqz v1, :cond_5

    .line 153
    return v4

    .line 154
    :cond_5
    return v5
.end method

.method public final c(ILr99;)Lr99;
    .locals 2

    .line 1
    iget-object v0, p0, Lh99;->c:Lu99;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v1, v0, Lr99;->e:Lfe;

    .line 9
    iget v1, v1, Lfe;->b:I

    .line 11
    if-ne v1, p1, :cond_2

    .line 13
    if-eqz p2, :cond_1

    .line 15
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p2, Lr99;->i:Lu99;

    .line 23
    if-nez v0, :cond_2

    .line 25
    iget-object p0, p0, Lh99;->c:Lu99;

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Lh99;->f:Lix;

    .line 31
    invoke-virtual {v0}, Lix;->i()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lt89;

    .line 37
    if-eqz v0, :cond_3

    .line 39
    iget-object v0, v0, Lt89;->e:Lr99;

    .line 41
    if-nez v0, :cond_4

    .line 43
    :cond_3
    iget-object v0, p0, Lh99;->c:Lu99;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    invoke-static {p1, v0, p2, p0}, Lh99;->d(ILr99;Lr99;Z)Lr99;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final e(I)Lt89;
    .locals 3

    .line 1
    iget-object v0, p0, Lh99;->f:Lix;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lt89;

    .line 24
    iget-object v2, v2, Lt89;->e:Lr99;

    .line 26
    iget-object v2, v2, Lr99;->e:Lfe;

    .line 28
    iget v2, v2, Lfe;->b:I

    .line 30
    if-ne v2, p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lt89;

    .line 36
    if-eqz v1, :cond_2

    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string v0, "No destination with ID "

    .line 41
    const-string v1, " is on the NavController\'s back stack. The current destination is "

    .line 43
    invoke-static {p1, v0, v1}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lh99;->f()Lr99;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1
.end method

.method public final f()Lr99;
    .locals 0

    .line 1
    iget-object p0, p0, Lh99;->f:Lix;

    .line 3
    invoke-virtual {p0}, Lix;->i()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt89;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget-object p0, p0, Lt89;->e:Lr99;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final g()Lu99;
    .locals 0

    .line 1
    iget-object p0, p0, Lh99;->c:Lu99;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "You must call setGraph() before calling getGraph()"

    .line 11
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final h()Ls98;
    .locals 1

    .line 1
    iget-object v0, p0, Lh99;->m:Lja8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Ls98;->CREATED:Ls98;

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lh99;->p:Ls98;

    .line 10
    return-object p0
.end method

.method public final i()Lu99;
    .locals 1

    .line 1
    iget-object v0, p0, Lh99;->f:Lix;

    .line 3
    invoke-virtual {v0}, Lix;->i()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt89;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lt89;->e:Lr99;

    .line 13
    if-nez v0, :cond_1

    .line 15
    :cond_0
    iget-object v0, p0, Lh99;->c:Lu99;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    :cond_1
    instance-of p0, v0, Lu99;

    .line 22
    if-eqz p0, :cond_2

    .line 24
    move-object p0, v0

    .line 25
    check-cast p0, Lu99;

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_3

    .line 31
    iget-object p0, v0, Lr99;->i:Lu99;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    :cond_3
    return-object p0
.end method

.method public final j(Lt89;Lt89;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh99;->i:Ljava/util/LinkedHashMap;

    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lh99;->j:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    new-instance p1, Lu10;

    .line 16
    invoke-direct {p1}, Lu10;-><init>()V

    .line 19
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    check-cast p0, Lu10;

    .line 31
    iget-object p0, p0, Lu10;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36
    return-void
.end method

.method public final k(Lr99;Landroid/os/Bundle;Laa9;)V
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v6, p3

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v7, v2, Lh99;->s:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Le99;

    .line 33
    iput-boolean v4, v1, Le99;->d:Z

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Lccc;

    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    const/4 v0, -0x1

    .line 42
    if-eqz v6, :cond_1

    .line 44
    iget-boolean v5, v6, Laa9;->e:Z

    .line 46
    iget-boolean v9, v6, Laa9;->d:Z

    .line 48
    iget v10, v6, Laa9;->c:I

    .line 50
    if-eq v10, v0, :cond_1

    .line 52
    invoke-virtual {v2, v10, v9, v5}, Lh99;->l(IZZ)Z

    .line 55
    move-result v5

    .line 56
    move v9, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v9, 0x0

    .line 59
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lr99;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 62
    move-result-object v5

    .line 63
    iget-object v10, v3, Lr99;->e:Lfe;

    .line 65
    if-eqz v6, :cond_2

    .line 67
    iget-boolean v11, v6, Laa9;->b:Z

    .line 69
    if-ne v11, v4, :cond_2

    .line 71
    iget v11, v10, Lfe;->b:I

    .line 73
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v11

    .line 77
    iget-object v12, v2, Lh99;->k:Ljava/util/LinkedHashMap;

    .line 79
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_2

    .line 85
    iget v0, v10, Lfe;->b:I

    .line 87
    invoke-virtual {v2, v0, v5, v6}, Lh99;->p(ILandroid/os/Bundle;Laa9;)Z

    .line 90
    move-result v0

    .line 91
    iput-boolean v0, v1, Lccc;->d:Z

    .line 93
    const/16 v23, 0x0

    .line 95
    goto/16 :goto_9

    .line 97
    :cond_2
    iget-object v11, v2, Lh99;->r:Led9;

    .line 99
    if-eqz v6, :cond_e

    .line 101
    iget-boolean v12, v6, Laa9;->a:Z

    .line 103
    if-ne v12, v4, :cond_e

    .line 105
    iget-object v12, v2, Lh99;->f:Lix;

    .line 107
    invoke-virtual {v12}, Lix;->i()Ljava/lang/Object;

    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lt89;

    .line 113
    invoke-virtual {v12}, Lix;->a()I

    .line 116
    move-result v14

    .line 117
    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 120
    move-result-object v14

    .line 121
    :cond_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_4

    .line 127
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Lt89;

    .line 133
    iget-object v15, v15, Lt89;->e:Lr99;

    .line 135
    if-ne v15, v3, :cond_3

    .line 137
    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    .line 140
    move-result v14

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move v14, v0

    .line 143
    :goto_2
    if-ne v14, v0, :cond_5

    .line 145
    goto/16 :goto_7

    .line 147
    :cond_5
    instance-of v0, v3, Lu99;

    .line 149
    if-eqz v0, :cond_8

    .line 151
    sget v0, Lu99;->Y:I

    .line 153
    move-object v0, v3

    .line 154
    check-cast v0, Lu99;

    .line 156
    new-instance v10, Lo99;

    .line 158
    const/4 v13, 0x2

    .line 159
    invoke-direct {v10, v13}, Lo99;-><init>(I)V

    .line 162
    invoke-static {v0, v10}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 165
    move-result-object v0

    .line 166
    new-instance v10, Lr97;

    .line 168
    const/16 v13, 0x1b

    .line 170
    invoke-direct {v10, v13}, Lr97;-><init>(I)V

    .line 173
    invoke-static {v0, v10}, Lmpd;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Ljlf;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lmpd;->j(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 180
    move-result-object v0

    .line 181
    iget v10, v12, Lix;->i:I

    .line 183
    sub-int/2addr v10, v14

    .line 184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 187
    move-result v13

    .line 188
    if-eq v10, v13, :cond_6

    .line 190
    goto/16 :goto_7

    .line 192
    :cond_6
    iget v10, v12, Lix;->i:I

    .line 194
    invoke-virtual {v12, v14, v10}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 197
    move-result-object v10

    .line 198
    new-instance v13, Ljava/util/ArrayList;

    .line 200
    const/16 v15, 0xa

    .line 202
    invoke-static {v10, v15}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 205
    move-result v15

    .line 206
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object v10

    .line 213
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_7

    .line 219
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v15

    .line 223
    check-cast v15, Lt89;

    .line 225
    iget-object v15, v15, Lt89;->e:Lr99;

    .line 227
    iget-object v15, v15, Lr99;->e:Lfe;

    .line 229
    iget v15, v15, Lfe;->b:I

    .line 231
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v15

    .line 235
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    goto :goto_3

    .line 239
    :cond_7
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_9

    .line 245
    goto/16 :goto_7

    .line 247
    :cond_8
    if-eqz v13, :cond_e

    .line 249
    iget-object v0, v13, Lt89;->e:Lr99;

    .line 251
    if-eqz v0, :cond_e

    .line 253
    iget v10, v10, Lfe;->b:I

    .line 255
    iget-object v0, v0, Lr99;->e:Lfe;

    .line 257
    iget v0, v0, Lfe;->b:I

    .line 259
    if-ne v10, v0, :cond_e

    .line 261
    :cond_9
    new-instance v0, Lix;

    .line 263
    invoke-direct {v0}, Lix;-><init>()V

    .line 266
    :goto_4
    invoke-virtual {v12}, Ly1;->size()I

    .line 269
    move-result v10

    .line 270
    sub-int/2addr v10, v4

    .line 271
    if-lt v10, v14, :cond_a

    .line 273
    invoke-static {v12}, Lic2;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Lt89;

    .line 279
    invoke-virtual {v2, v10}, Lh99;->r(Lt89;)V

    .line 282
    new-instance v15, Lt89;

    .line 284
    iget-object v13, v10, Lt89;->e:Lr99;

    .line 286
    move-object/from16 v4, p2

    .line 288
    invoke-virtual {v13, v4}, Lr99;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 291
    move-result-object v18

    .line 292
    iget-object v13, v10, Lt89;->d:Lff3;

    .line 294
    iget-object v8, v10, Lt89;->e:Lr99;

    .line 296
    move-object/from16 v24, v1

    .line 298
    iget-object v1, v10, Lt89;->t:Ls98;

    .line 300
    move-object/from16 v19, v1

    .line 302
    iget-object v1, v10, Lt89;->v:Li99;

    .line 304
    move-object/from16 v20, v1

    .line 306
    iget-object v1, v10, Lt89;->w:Ljava/lang/String;

    .line 308
    move-object/from16 v21, v1

    .line 310
    iget-object v1, v10, Lt89;->X:Landroid/os/Bundle;

    .line 312
    move-object/from16 v22, v1

    .line 314
    move-object/from16 v17, v8

    .line 316
    move-object/from16 v16, v13

    .line 318
    invoke-direct/range {v15 .. v22}, Lt89;-><init>(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 321
    iget-object v1, v10, Lt89;->t:Ls98;

    .line 323
    iget-object v8, v15, Lt89;->Y:Lv89;

    .line 325
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    iput-object v1, v8, Lv89;->g:Ljava/lang/Object;

    .line 333
    iget-object v1, v10, Lt89;->Y:Lv89;

    .line 335
    iget-object v1, v1, Lv89;->h:Ljava/lang/Object;

    .line 337
    check-cast v1, Ls98;

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    iput-object v1, v8, Lv89;->h:Ljava/lang/Object;

    .line 344
    invoke-virtual {v8}, Lv89;->e()V

    .line 347
    invoke-virtual {v0, v15}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 350
    move-object/from16 v1, v24

    .line 352
    const/4 v4, 0x1

    .line 353
    goto :goto_4

    .line 354
    :cond_a
    move-object/from16 v24, v1

    .line 356
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 359
    move-result-object v1

    .line 360
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_c

    .line 366
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lt89;

    .line 372
    iget-object v8, v4, Lt89;->e:Lr99;

    .line 374
    iget-object v8, v8, Lr99;->i:Lu99;

    .line 376
    if-eqz v8, :cond_b

    .line 378
    iget-object v8, v8, Lr99;->e:Lfe;

    .line 380
    iget v8, v8, Lfe;->b:I

    .line 382
    invoke-virtual {v2, v8}, Lh99;->e(I)Lt89;

    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v2, v4, v8}, Lh99;->j(Lt89;Lt89;)V

    .line 389
    :cond_b
    invoke-virtual {v12, v4}, Lix;->addLast(Ljava/lang/Object;)V

    .line 392
    goto :goto_5

    .line 393
    :cond_c
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object v0

    .line 397
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_d

    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lt89;

    .line 409
    iget-object v4, v1, Lt89;->e:Lr99;

    .line 411
    iget-object v4, v4, Lr99;->d:Ljava/lang/String;

    .line 413
    invoke-virtual {v11, v4}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4, v1}, Lbc9;->f(Lt89;)V

    .line 420
    goto :goto_6

    .line 421
    :cond_d
    const/16 v23, 0x1

    .line 423
    goto :goto_8

    .line 424
    :cond_e
    :goto_7
    move-object/from16 v24, v1

    .line 426
    const/16 v23, 0x0

    .line 428
    :goto_8
    if-nez v23, :cond_f

    .line 430
    iget-object v0, v2, Lh99;->a:Lx99;

    .line 432
    iget-object v0, v0, Lx99;->c:Lff3;

    .line 434
    invoke-virtual {v2}, Lh99;->h()Ls98;

    .line 437
    move-result-object v1

    .line 438
    iget-object v4, v2, Lh99;->n:Li99;

    .line 440
    invoke-static {v0, v3, v5, v1, v4}, Lu2i;->f(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;)Lt89;

    .line 443
    move-result-object v0

    .line 444
    iget-object v1, v3, Lr99;->d:Ljava/lang/String;

    .line 446
    invoke-virtual {v11, v1}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 449
    move-result-object v8

    .line 450
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 453
    move-result-object v10

    .line 454
    new-instance v0, Lj82;

    .line 456
    move-object v4, v5

    .line 457
    const/4 v5, 0x2

    .line 458
    move-object/from16 v1, v24

    .line 460
    invoke-direct/range {v0 .. v5}, Lj82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 463
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    iput-object v0, v2, Lh99;->t:Lkotlin/jvm/functions/Function1;

    .line 468
    invoke-virtual {v8, v10, v6}, Lbc9;->d(Ljava/util/List;Laa9;)V

    .line 471
    const/4 v0, 0x0

    .line 472
    iput-object v0, v2, Lh99;->t:Lkotlin/jvm/functions/Function1;

    .line 474
    goto :goto_9

    .line 475
    :cond_f
    move-object/from16 v1, v24

    .line 477
    :goto_9
    iget-object v0, v2, Lh99;->b:Lc99;

    .line 479
    invoke-virtual {v0}, Lc99;->a()Ljava/lang/Object;

    .line 482
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    move-result-object v0

    .line 490
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_10

    .line 496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Le99;

    .line 502
    const/4 v4, 0x0

    .line 503
    iput-boolean v4, v3, Le99;->d:Z

    .line 505
    goto :goto_a

    .line 506
    :cond_10
    if-nez v9, :cond_12

    .line 508
    iget-boolean v0, v1, Lccc;->d:Z

    .line 510
    if-nez v0, :cond_12

    .line 512
    if-eqz v23, :cond_11

    .line 514
    goto :goto_b

    .line 515
    :cond_11
    invoke-virtual {v2}, Lh99;->s()V

    .line 518
    return-void

    .line 519
    :cond_12
    :goto_b
    invoke-virtual {v2}, Lh99;->b()Z

    .line 522
    return-void
.end method

.method public final l(IZZ)Z
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 3
    iget-object v6, p0, Lh99;->f:Lix;

    .line 5
    invoke-virtual {v6}, Lix;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return v7

    .line 13
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v2, :cond_4

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lt89;

    .line 39
    iget-object v2, v2, Lt89;->e:Lr99;

    .line 41
    iget-object v3, v2, Lr99;->d:Ljava/lang/String;

    .line 43
    iget-object v4, v2, Lr99;->e:Lfe;

    .line 45
    iget-object v5, p0, Lh99;->r:Led9;

    .line 47
    invoke-virtual {v5, v3}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 50
    move-result-object v3

    .line 51
    if-nez p2, :cond_2

    .line 53
    iget v5, v4, Lfe;->b:I

    .line 55
    if-eq v5, v0, :cond_3

    .line 57
    :cond_2
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_3
    iget v3, v4, Lfe;->b:I

    .line 62
    if-ne v3, v0, :cond_1

    .line 64
    move-object v10, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object v10, v9

    .line 67
    :goto_0
    if-nez v10, :cond_5

    .line 69
    sget v1, Lr99;->w:I

    .line 71
    iget-object p0, p0, Lh99;->a:Lx99;

    .line 73
    iget-object p0, p0, Lx99;->c:Lff3;

    .line 75
    invoke-static {p0, v0}, Ladh;->b(Lff3;I)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    const-string v1, "Ignoring popBackStack to destination "

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string p0, " as it was not found on the current back stack"

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    const-string v0, "NavController"

    .line 100
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    return v7

    .line 104
    :cond_5
    new-instance v2, Lccc;

    .line 106
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v5, Lix;

    .line 111
    invoke-direct {v5}, Lix;-><init>()V

    .line 114
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v11

    .line 118
    move v0, v7

    .line 119
    :goto_1
    if-ge v0, v11, :cond_7

    .line 121
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    add-int/lit8 v12, v0, 0x1

    .line 127
    move-object v13, v1

    .line 128
    check-cast v13, Lbc9;

    .line 130
    new-instance v1, Lccc;

    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    invoke-virtual {v6}, Lix;->last()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    move-object v14, v0

    .line 140
    check-cast v14, Lt89;

    .line 142
    new-instance v0, Lf99;

    .line 144
    move-object v3, p0

    .line 145
    move/from16 v4, p3

    .line 147
    invoke-direct/range {v0 .. v5}, Lf99;-><init>(Lccc;Lccc;Lh99;ZLix;)V

    .line 150
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iput-object v0, p0, Lh99;->u:Lf99;

    .line 158
    invoke-virtual {v13, v14, v4}, Lbc9;->i(Lt89;Z)V

    .line 161
    iput-object v9, p0, Lh99;->u:Lf99;

    .line 163
    iget-boolean v0, v1, Lccc;->d:Z

    .line 165
    if-nez v0, :cond_6

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    move v0, v12

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    move/from16 v4, p3

    .line 172
    :goto_2
    if-eqz v4, :cond_c

    .line 174
    iget-object v0, p0, Lh99;->k:Ljava/util/LinkedHashMap;

    .line 176
    if-nez p2, :cond_a

    .line 178
    new-instance v1, Lr97;

    .line 180
    const/16 v4, 0x19

    .line 182
    invoke-direct {v1, v4}, Lr97;-><init>(I)V

    .line 185
    invoke-static {v10, v1}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 188
    move-result-object v1

    .line 189
    new-instance v4, Lg99;

    .line 191
    invoke-direct {v4, p0, v7}, Lg99;-><init>(Lh99;I)V

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    new-instance v6, Ljlf;

    .line 199
    invoke-direct {v6, v1, v4, v7}, Ljlf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;I)V

    .line 202
    new-instance v1, Lff5;

    .line 204
    invoke-direct {v1, v6}, Lff5;-><init>(Ljlf;)V

    .line 207
    :goto_3
    invoke-virtual {v1}, Lff5;->hasNext()Z

    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_a

    .line 213
    invoke-virtual {v1}, Lff5;->next()Ljava/lang/Object;

    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lr99;

    .line 219
    iget-object v4, v4, Lr99;->e:Lfe;

    .line 221
    iget v4, v4, Lfe;->b:I

    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v5}, Lix;->isEmpty()Z

    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_8

    .line 233
    move-object v6, v9

    .line 234
    goto :goto_4

    .line 235
    :cond_8
    iget-object v6, v5, Lix;->e:[Ljava/lang/Object;

    .line 237
    iget v8, v5, Lix;->d:I

    .line 239
    aget-object v6, v6, v8

    .line 241
    :goto_4
    check-cast v6, Lw89;

    .line 243
    if-eqz v6, :cond_9

    .line 245
    iget-object v6, v6, Lw89;->a:Lw1j;

    .line 247
    iget-object v6, v6, Lw1j;->i:Ljava/lang/Object;

    .line 249
    check-cast v6, Ljava/lang/String;

    .line 251
    goto :goto_5

    .line 252
    :cond_9
    move-object v6, v9

    .line 253
    :goto_5
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    goto :goto_3

    .line 257
    :cond_a
    invoke-virtual {v5}, Lix;->isEmpty()Z

    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_c

    .line 263
    invoke-virtual {v5}, Lix;->first()Ljava/lang/Object;

    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lw89;

    .line 269
    iget-object v1, v1, Lw89;->a:Lw1j;

    .line 271
    iget v4, v1, Lw1j;->e:I

    .line 273
    invoke-virtual {p0, v4, v9}, Lh99;->c(ILr99;)Lr99;

    .line 276
    move-result-object v4

    .line 277
    new-instance v6, Lr97;

    .line 279
    const/16 v8, 0x1a

    .line 281
    invoke-direct {v6, v8}, Lr97;-><init>(I)V

    .line 284
    invoke-static {v4, v6}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 287
    move-result-object v4

    .line 288
    new-instance v6, Lg99;

    .line 290
    const/4 v8, 0x1

    .line 291
    invoke-direct {v6, p0, v8}, Lg99;-><init>(Lh99;I)V

    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    new-instance v8, Ljlf;

    .line 299
    invoke-direct {v8, v4, v6, v7}, Ljlf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;I)V

    .line 302
    new-instance v4, Lff5;

    .line 304
    invoke-direct {v4, v8}, Lff5;-><init>(Ljlf;)V

    .line 307
    :goto_6
    invoke-virtual {v4}, Lff5;->hasNext()Z

    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_b

    .line 313
    invoke-virtual {v4}, Lff5;->next()Ljava/lang/Object;

    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lr99;

    .line 319
    iget-object v6, v6, Lr99;->e:Lfe;

    .line 321
    iget v6, v6, Lfe;->b:I

    .line 323
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v6

    .line 327
    iget-object v7, v1, Lw1j;->i:Ljava/lang/Object;

    .line 329
    check-cast v7, Ljava/lang/String;

    .line 331
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    goto :goto_6

    .line 335
    :cond_b
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 338
    move-result-object v0

    .line 339
    iget-object v4, v1, Lw1j;->i:Ljava/lang/Object;

    .line 341
    check-cast v4, Ljava/lang/String;

    .line 343
    invoke-interface {v0, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_c

    .line 349
    iget-object v0, v1, Lw1j;->i:Ljava/lang/Object;

    .line 351
    check-cast v0, Ljava/lang/String;

    .line 353
    iget-object v1, p0, Lh99;->l:Ljava/util/LinkedHashMap;

    .line 355
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    :cond_c
    iget-object p0, p0, Lh99;->b:Lc99;

    .line 360
    invoke-virtual {p0}, Lc99;->a()Ljava/lang/Object;

    .line 363
    iget-boolean p0, v2, Lccc;->d:Z

    .line 365
    return p0
.end method

.method public final m(Lt89;ZLix;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lh99;->f:Lix;

    .line 6
    invoke-virtual {v0}, Lix;->last()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lt89;

    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_6

    .line 18
    invoke-static {v0}, Lic2;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    iget-object p1, v1, Lt89;->e:Lr99;

    .line 23
    iget-object p1, p1, Lr99;->d:Ljava/lang/String;

    .line 25
    iget-object v0, p0, Lh99;->r:Led9;

    .line 27
    invoke-virtual {v0, p1}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lh99;->s:Ljava/util/LinkedHashMap;

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Le99;

    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p1, Le99;->f:Lp8c;

    .line 44
    if-eqz p1, :cond_0

    .line 46
    iget-object p1, p1, Lp8c;->d:Li1f;

    .line 48
    invoke-interface {p1}, Li1f;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Set;

    .line 54
    if-eqz p1, :cond_0

    .line 56
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    if-ne p1, v0, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lh99;->j:Ljava/util/LinkedHashMap;

    .line 65
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object p1, v1, Lt89;->Y:Lv89;

    .line 75
    iget-object p1, p1, Lv89;->l:Ljava/lang/Object;

    .line 77
    check-cast p1, Lna8;

    .line 79
    iget-object p1, p1, Lna8;->i:Ls98;

    .line 81
    sget-object v2, Ls98;->CREATED:Ls98;

    .line 83
    invoke-virtual {p1, v2}, Ls98;->a(Ls98;)Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 89
    if-eqz p2, :cond_2

    .line 91
    invoke-virtual {v1, v2}, Lt89;->a(Ls98;)V

    .line 94
    new-instance p1, Lw89;

    .line 96
    invoke-direct {p1, v1}, Lw89;-><init>(Lt89;)V

    .line 99
    invoke-virtual {p3, p1}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 102
    :cond_2
    if-nez v0, :cond_3

    .line 104
    sget-object p1, Ls98;->DESTROYED:Ls98;

    .line 106
    invoke-virtual {v1, p1}, Lt89;->a(Ls98;)V

    .line 109
    invoke-virtual {p0, v1}, Lh99;->r(Lt89;)V

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v1, v2}, Lt89;->a(Ls98;)V

    .line 116
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 118
    if-nez v0, :cond_5

    .line 120
    iget-object p0, p0, Lh99;->n:Li99;

    .line 122
    if-eqz p0, :cond_5

    .line 124
    iget-object p1, v1, Lt89;->w:Ljava/lang/String;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object p0, p0, Li99;->b:Ljava/util/LinkedHashMap;

    .line 131
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lpvg;

    .line 137
    if-eqz p0, :cond_5

    .line 139
    invoke-virtual {p0}, Lpvg;->a()V

    .line 142
    :cond_5
    return-void

    .line 143
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 145
    const-string p2, "Attempted to pop "

    .line 147
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    iget-object p1, p1, Lt89;->e:Lr99;

    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    iget-object p1, v1, Lt89;->e:Lr99;

    .line 157
    const-string p2, ", which is not the top of the back stack ("

    .line 159
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    const/16 p1, 0x29

    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p1
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lh99;->s:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Le99;

    .line 28
    iget-object v2, v2, Le99;->f:Lp8c;

    .line 30
    iget-object v2, v2, Lp8c;->d:Li1f;

    .line 32
    invoke-interface {v2}, Li1f;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v2

    .line 47
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Lt89;

    .line 60
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 66
    iget-object v5, v5, Lt89;->Y:Lv89;

    .line 68
    iget-object v5, v5, Lv89;->h:Ljava/lang/Object;

    .line 70
    check-cast v5, Ls98;

    .line 72
    sget-object v6, Ls98;->STARTED:Ls98;

    .line 74
    invoke-virtual {v5, v6}, Ls98;->a(Ls98;)Z

    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_0

    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v0, v3}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    iget-object p0, p0, Lh99;->f:Lix;

    .line 95
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object p0

    .line 99
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    move-object v3, v2

    .line 110
    check-cast v3, Lt89;

    .line 112
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_3

    .line 118
    iget-object v3, v3, Lt89;->Y:Lv89;

    .line 120
    iget-object v3, v3, Lv89;->h:Ljava/lang/Object;

    .line 122
    check-cast v3, Ls98;

    .line 124
    sget-object v4, Ls98;->STARTED:Ls98;

    .line 126
    invoke-virtual {v3, v4}, Ls98;->a(Ls98;)Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 132
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {v0, v1}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 139
    new-instance p0, Ljava/util/ArrayList;

    .line 141
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v1

    .line 148
    const/4 v2, 0x0

    .line 149
    :cond_5
    :goto_3
    if-ge v2, v1, :cond_6

    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 157
    move-object v4, v3

    .line 158
    check-cast v4, Lt89;

    .line 160
    iget-object v4, v4, Lt89;->e:Lr99;

    .line 162
    instance-of v4, v4, Lu99;

    .line 164
    if-nez v4, :cond_5

    .line 166
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    return-object p0
.end method

.method public final p(ILandroid/os/Bundle;Laa9;)Z
    .locals 15

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh99;->k:Ljava/util/LinkedHashMap;

    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 49
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    if-ne v3, v4, :cond_1

    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lh99;->l:Ljava/util/LinkedHashMap;

    .line 61
    invoke-static {v1}, Ldig;->b(Ljava/lang/Object;)Ljava/util/Map;

    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lix;

    .line 71
    iget-object v1, p0, Lh99;->a:Lx99;

    .line 73
    iget-object v6, v1, Lx99;->c:Lff3;

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    iget-object v3, p0, Lh99;->f:Lix;

    .line 82
    invoke-virtual {v3}, Lix;->i()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lt89;

    .line 88
    if-eqz v3, :cond_3

    .line 90
    iget-object v3, v3, Lt89;->e:Lr99;

    .line 92
    if-nez v3, :cond_4

    .line 94
    :cond_3
    invoke-virtual {p0}, Lh99;->g()Lu99;

    .line 97
    move-result-object v3

    .line 98
    :cond_4
    const/4 v14, 0x0

    .line 99
    if-eqz v0, :cond_7

    .line 101
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v0

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lw89;

    .line 117
    iget-object v7, v5, Lw89;->a:Lw1j;

    .line 119
    iget-object v5, v5, Lw89;->a:Lw1j;

    .line 121
    iget v7, v7, Lw1j;->e:I

    .line 123
    invoke-static {v7, v3, v14, v4}, Lh99;->d(ILr99;Lr99;Z)Lr99;

    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_6

    .line 129
    invoke-virtual {p0}, Lh99;->h()Ls98;

    .line 132
    move-result-object v9

    .line 133
    iget-object v10, p0, Lh99;->n:Li99;

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget-object v3, v5, Lw1j;->t:Ljava/lang/Object;

    .line 143
    check-cast v3, Landroid/os/Bundle;

    .line 145
    if-eqz v3, :cond_5

    .line 147
    iget-object v8, v6, Lff3;->d:Landroid/content/Context;

    .line 149
    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 156
    move-object v8, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move-object v8, v14

    .line 159
    :goto_2
    iget-object v3, v5, Lw1j;->i:Ljava/lang/Object;

    .line 161
    move-object v11, v3

    .line 162
    check-cast v11, Ljava/lang/String;

    .line 164
    iget-object v3, v5, Lw1j;->v:Ljava/lang/Object;

    .line 166
    move-object v12, v3

    .line 167
    check-cast v12, Landroid/os/Bundle;

    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    new-instance v5, Lt89;

    .line 174
    invoke-direct/range {v5 .. v12}, Lt89;-><init>(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 177
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    move-object v3, v7

    .line 181
    goto :goto_1

    .line 182
    :cond_6
    sget p0, Lr99;->w:I

    .line 184
    iget p0, v5, Lw1j;->e:I

    .line 186
    invoke-static {v6, p0}, Ladh;->b(Lff3;I)Ljava/lang/String;

    .line 189
    move-result-object p0

    .line 190
    const-string v0, "Restore State failed: destination "

    .line 192
    const-string v1, " cannot be found from the current destination "

    .line 194
    invoke-static {v0, p0, v1, v3}, Lzb9;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    return v2

    .line 198
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    new-instance v3, Ljava/util/ArrayList;

    .line 205
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v4

    .line 212
    move v5, v2

    .line 213
    :cond_8
    :goto_3
    if-ge v5, v4, :cond_9

    .line 215
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v6

    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 221
    move-object v7, v6

    .line 222
    check-cast v7, Lt89;

    .line 224
    iget-object v7, v7, Lt89;->e:Lr99;

    .line 226
    instance-of v7, v7, Lu99;

    .line 228
    if-nez v7, :cond_8

    .line 230
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v4

    .line 238
    move v5, v2

    .line 239
    :goto_4
    if-ge v5, v4, :cond_c

    .line 241
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object v6

    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 247
    check-cast v6, Lt89;

    .line 249
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/util/List;

    .line 255
    if-eqz v7, :cond_a

    .line 257
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Lt89;

    .line 263
    if-eqz v8, :cond_a

    .line 265
    iget-object v8, v8, Lt89;->e:Lr99;

    .line 267
    if-eqz v8, :cond_a

    .line 269
    iget-object v8, v8, Lr99;->d:Ljava/lang/String;

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    move-object v8, v14

    .line 273
    :goto_5
    iget-object v9, v6, Lt89;->e:Lr99;

    .line 275
    iget-object v9, v9, Lr99;->d:Ljava/lang/String;

    .line 277
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_b

    .line 283
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 286
    goto :goto_4

    .line 287
    :cond_b
    filled-new-array {v6}, [Lt89;

    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    goto :goto_4

    .line 299
    :cond_c
    new-instance v8, Lccc;

    .line 301
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 304
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v3

    .line 308
    :goto_6
    if-ge v2, v3, :cond_d

    .line 310
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    add-int/lit8 v2, v2, 0x1

    .line 316
    check-cast v4, Ljava/util/List;

    .line 318
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lt89;

    .line 324
    iget-object v5, v5, Lt89;->e:Lr99;

    .line 326
    iget-object v5, v5, Lr99;->d:Ljava/lang/String;

    .line 328
    iget-object v6, p0, Lh99;->r:Led9;

    .line 330
    invoke-virtual {v6, v5}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 333
    move-result-object v5

    .line 334
    new-instance v10, Ldcc;

    .line 336
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 339
    new-instance v7, Lp04;

    .line 341
    const/4 v13, 0x1

    .line 342
    move-object v11, p0

    .line 343
    move-object/from16 v12, p2

    .line 345
    move-object v9, v1

    .line 346
    invoke-direct/range {v7 .. v13}, Lp04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 349
    iput-object v7, p0, Lh99;->t:Lkotlin/jvm/functions/Function1;

    .line 351
    move-object/from16 v1, p3

    .line 353
    invoke-virtual {v5, v4, v1}, Lbc9;->d(Ljava/util/List;Laa9;)V

    .line 356
    iput-object v14, p0, Lh99;->t:Lkotlin/jvm/functions/Function1;

    .line 358
    move-object v1, v9

    .line 359
    goto :goto_6

    .line 360
    :cond_d
    iget-boolean p0, v8, Lccc;->d:Z

    .line 362
    return p0
.end method

.method public final q(Lu99;Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v0, Lu99;->X:Lw1j;

    .line 7
    iget-object v3, v1, Lh99;->f:Lix;

    .line 9
    invoke-virtual {v3}, Lix;->isEmpty()Z

    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 15
    invoke-virtual {v1}, Lh99;->h()Ls98;

    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Ls98;->DESTROYED:Ls98;

    .line 21
    if-eq v4, v5, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    .line 26
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v4, v1, Lh99;->c:Lu99;

    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v4, :cond_3a

    .line 39
    iget-object v2, v1, Lh99;->c:Lu99;

    .line 41
    iget-object v6, v1, Lh99;->s:Ljava/util/LinkedHashMap;

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v9, v8

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eqz v2, :cond_6

    .line 48
    new-instance v10, Ljava/util/ArrayList;

    .line 50
    iget-object v11, v1, Lh99;->k:Ljava/util/LinkedHashMap;

    .line 52
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 55
    move-result-object v11

    .line 56
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v11

    .line 63
    move v12, v7

    .line 64
    :goto_1
    if-ge v12, v11, :cond_5

    .line 66
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v13

    .line 70
    add-int/lit8 v16, v12, 0x1

    .line 72
    check-cast v13, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v12

    .line 81
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 84
    move-result-object v13

    .line 85
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v13

    .line 89
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_2

    .line 95
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v14

    .line 99
    check-cast v14, Le99;

    .line 101
    iput-boolean v8, v14, Le99;->d:Z

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    new-instance v13, Laa9;

    .line 106
    const/4 v14, -0x1

    .line 107
    const/4 v15, -0x1

    .line 108
    move-object/from16 v17, v9

    .line 110
    const/4 v9, -0x1

    .line 111
    move/from16 v18, v12

    .line 113
    const/4 v12, -0x1

    .line 114
    move-object/from16 v19, v10

    .line 116
    move v10, v7

    .line 117
    move/from16 v20, v11

    .line 119
    move v11, v7

    .line 120
    move-object/from16 v21, v6

    .line 122
    move-object v6, v13

    .line 123
    move v13, v12

    .line 124
    move-object/from16 v4, v17

    .line 126
    move/from16 v5, v18

    .line 128
    invoke-direct/range {v6 .. v15}, Laa9;-><init>(ZZIZZIIII)V

    .line 131
    move/from16 v23, v8

    .line 133
    move-object v8, v6

    .line 134
    move/from16 v6, v23

    .line 136
    invoke-virtual {v1, v5, v4, v8}, Lh99;->p(ILandroid/os/Bundle;Laa9;)Z

    .line 139
    move-result v8

    .line 140
    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v9

    .line 148
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_3

    .line 154
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Le99;

    .line 160
    iput-boolean v7, v10, Le99;->d:Z

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    if-eqz v8, :cond_4

    .line 165
    invoke-virtual {v1, v5, v6, v7}, Lh99;->l(IZZ)Z

    .line 168
    move-result v5

    .line 169
    :cond_4
    move-object v9, v4

    .line 170
    move v8, v6

    .line 171
    move/from16 v12, v16

    .line 173
    move-object/from16 v10, v19

    .line 175
    move/from16 v11, v20

    .line 177
    move-object/from16 v6, v21

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    move-object/from16 v21, v6

    .line 182
    move v6, v8

    .line 183
    move-object v4, v9

    .line 184
    iget-object v2, v2, Lr99;->e:Lfe;

    .line 186
    iget v2, v2, Lfe;->b:I

    .line 188
    const/4 v5, 0x1

    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-virtual {v1, v2, v5, v8}, Lh99;->l(IZZ)Z

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move-object/from16 v21, v6

    .line 196
    move v6, v8

    .line 197
    move-object v4, v9

    .line 198
    :goto_4
    iput-object v0, v1, Lh99;->c:Lu99;

    .line 200
    iget-object v2, v1, Lh99;->a:Lx99;

    .line 202
    iget-object v5, v2, Lx99;->b:Lh99;

    .line 204
    iget-object v9, v2, Lx99;->c:Lff3;

    .line 206
    iget-object v0, v1, Lh99;->d:Landroid/os/Bundle;

    .line 208
    iget-object v8, v1, Lh99;->r:Led9;

    .line 210
    if-eqz v0, :cond_a

    .line 212
    const-string v10, "android-support-nav:controller:navigatorState:names"

    .line 214
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_a

    .line 220
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 223
    move-result-object v11

    .line 224
    if-eqz v11, :cond_9

    .line 226
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v10

    .line 230
    const/4 v12, 0x0

    .line 231
    :cond_7
    :goto_5
    if-ge v12, v10, :cond_a

    .line 233
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v13

    .line 237
    add-int/lit8 v12, v12, 0x1

    .line 239
    check-cast v13, Ljava/lang/String;

    .line 241
    invoke-virtual {v8, v13}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 244
    move-result-object v14

    .line 245
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 248
    move-result v15

    .line 249
    if-eqz v15, :cond_7

    .line 251
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 254
    move-result-object v15

    .line 255
    if-eqz v15, :cond_8

    .line 257
    invoke-virtual {v14, v15}, Lbc9;->g(Landroid/os/Bundle;)V

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    invoke-static {v13}, Ljui;->b(Ljava/lang/String;)V

    .line 264
    throw v4

    .line 265
    :cond_9
    invoke-static {v10}, Ljui;->b(Ljava/lang/String;)V

    .line 268
    throw v4

    .line 269
    :cond_a
    iget-object v0, v1, Lh99;->e:[Landroid/os/Bundle;

    .line 271
    const-string v10, " cannot be found from the current destination "

    .line 273
    if-eqz v0, :cond_12

    .line 275
    array-length v11, v0

    .line 276
    move v12, v7

    .line 277
    :goto_6
    if-ge v12, v11, :cond_11

    .line 279
    aget-object v13, v0, v12

    .line 281
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    const-class v14, Lw89;

    .line 286
    invoke-virtual {v14}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v13, v14}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 293
    const-string v14, "nav-entry-state:id"

    .line 295
    move-object v15, v14

    .line 296
    invoke-virtual {v13, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v14

    .line 300
    if-eqz v14, :cond_10

    .line 302
    const-string v15, "nav-entry-state:destination-id"

    .line 304
    invoke-static {v13, v15}, Liui;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 307
    move-result v15

    .line 308
    move/from16 v16, v6

    .line 310
    const-string v6, "nav-entry-state:args"

    .line 312
    move/from16 v17, v11

    .line 314
    invoke-virtual {v13, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 317
    move-result-object v11

    .line 318
    if-eqz v11, :cond_f

    .line 320
    const-string v6, "nav-entry-state:saved-state"

    .line 322
    invoke-virtual {v13, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 325
    move-result-object v13

    .line 326
    if-eqz v13, :cond_e

    .line 328
    move-object/from16 v18, v10

    .line 330
    invoke-virtual {v1, v15, v4}, Lh99;->c(ILr99;)Lr99;

    .line 333
    move-result-object v10

    .line 334
    if-eqz v10, :cond_d

    .line 336
    move v6, v12

    .line 337
    invoke-virtual {v1}, Lh99;->h()Ls98;

    .line 340
    move-result-object v12

    .line 341
    move-object v15, v13

    .line 342
    iget-object v13, v1, Lh99;->n:Li99;

    .line 344
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    iget-object v7, v9, Lff3;->d:Landroid/content/Context;

    .line 352
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v11, v7}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 359
    move-object v7, v8

    .line 360
    new-instance v8, Lt89;

    .line 362
    move-object/from16 v23, v18

    .line 364
    move-object/from16 v18, v4

    .line 366
    move-object v4, v7

    .line 367
    move-object/from16 v7, v23

    .line 369
    invoke-direct/range {v8 .. v15}, Lt89;-><init>(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 372
    move-object/from16 v23, v9

    .line 374
    move-object v9, v8

    .line 375
    move-object/from16 v8, v23

    .line 377
    iget-object v10, v10, Lr99;->d:Ljava/lang/String;

    .line 379
    invoke-virtual {v4, v10}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 382
    move-result-object v10

    .line 383
    move-object/from16 v11, v21

    .line 385
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    move-result-object v12

    .line 389
    if-nez v12, :cond_b

    .line 391
    new-instance v12, Le99;

    .line 393
    invoke-direct {v12, v2, v10}, Le99;-><init>(Lx99;Lbc9;)V

    .line 396
    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    :cond_b
    check-cast v12, Le99;

    .line 401
    invoke-virtual {v3, v9}, Lix;->addLast(Ljava/lang/Object;)V

    .line 404
    invoke-virtual {v12, v9}, Le99;->a(Lt89;)V

    .line 407
    iget-object v10, v9, Lt89;->e:Lr99;

    .line 409
    iget-object v10, v10, Lr99;->i:Lu99;

    .line 411
    if-eqz v10, :cond_c

    .line 413
    iget-object v10, v10, Lr99;->e:Lfe;

    .line 415
    iget v10, v10, Lfe;->b:I

    .line 417
    invoke-virtual {v1, v10}, Lh99;->e(I)Lt89;

    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v1, v9, v10}, Lh99;->j(Lt89;Lt89;)V

    .line 424
    :cond_c
    add-int/lit8 v12, v6, 0x1

    .line 426
    move-object v10, v7

    .line 427
    move-object v9, v8

    .line 428
    move-object/from16 v21, v11

    .line 430
    move/from16 v6, v16

    .line 432
    move/from16 v11, v17

    .line 434
    const/4 v7, 0x0

    .line 435
    move-object v8, v4

    .line 436
    move-object/from16 v4, v18

    .line 438
    goto/16 :goto_6

    .line 440
    :cond_d
    move-object v8, v9

    .line 441
    move-object/from16 v7, v18

    .line 443
    sget v0, Lr99;->w:I

    .line 445
    invoke-static {v8, v15}, Ladh;->b(Lff3;I)Ljava/lang/String;

    .line 448
    move-result-object v0

    .line 449
    const-string v2, "Restoring the Navigation back stack failed: destination "

    .line 451
    invoke-static {v2, v0, v7}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v1}, Lh99;->f()Lr99;

    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1, v0}, Lzb9;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 462
    return-void

    .line 463
    :cond_e
    move-object/from16 v18, v4

    .line 465
    invoke-static {v6}, Ljui;->b(Ljava/lang/String;)V

    .line 468
    throw v18

    .line 469
    :cond_f
    move-object/from16 v18, v4

    .line 471
    invoke-static {v6}, Ljui;->b(Ljava/lang/String;)V

    .line 474
    throw v18

    .line 475
    :cond_10
    move-object/from16 v18, v4

    .line 477
    invoke-static {v15}, Ljui;->b(Ljava/lang/String;)V

    .line 480
    throw v18

    .line 481
    :cond_11
    move-object/from16 v18, v4

    .line 483
    move/from16 v16, v6

    .line 485
    move-object v4, v8

    .line 486
    move-object v8, v9

    .line 487
    move-object v7, v10

    .line 488
    move-object/from16 v11, v21

    .line 490
    iget-object v0, v1, Lh99;->b:Lc99;

    .line 492
    invoke-virtual {v0}, Lc99;->a()Ljava/lang/Object;

    .line 495
    move-object/from16 v9, v18

    .line 497
    iput-object v9, v1, Lh99;->e:[Landroid/os/Bundle;

    .line 499
    goto :goto_7

    .line 500
    :cond_12
    move/from16 v16, v6

    .line 502
    move-object v4, v8

    .line 503
    move-object v8, v9

    .line 504
    move-object v7, v10

    .line 505
    move-object/from16 v11, v21

    .line 507
    :goto_7
    iget-object v0, v4, Led9;->a:Ljava/util/LinkedHashMap;

    .line 509
    invoke-static {v0}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 516
    move-result-object v0

    .line 517
    new-instance v4, Ljava/util/ArrayList;

    .line 519
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 522
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    move-result-object v0

    .line 526
    :cond_13
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_14

    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    move-result-object v6

    .line 536
    move-object v9, v6

    .line 537
    check-cast v9, Lbc9;

    .line 539
    iget-boolean v9, v9, Lbc9;->b:Z

    .line 541
    if-nez v9, :cond_13

    .line 543
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    goto :goto_8

    .line 547
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 550
    move-result v0

    .line 551
    const/4 v6, 0x0

    .line 552
    :goto_9
    if-ge v6, v0, :cond_16

    .line 554
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    move-result-object v9

    .line 558
    add-int/lit8 v6, v6, 0x1

    .line 560
    check-cast v9, Lbc9;

    .line 562
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    move-result-object v10

    .line 566
    if-nez v10, :cond_15

    .line 568
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    new-instance v10, Le99;

    .line 573
    invoke-direct {v10, v2, v9}, Le99;-><init>(Lx99;Lbc9;)V

    .line 576
    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    :cond_15
    check-cast v10, Le99;

    .line 581
    invoke-virtual {v9, v10}, Lbc9;->e(Le99;)V

    .line 584
    goto :goto_9

    .line 585
    :cond_16
    iget-object v0, v1, Lh99;->c:Lu99;

    .line 587
    if-eqz v0, :cond_39

    .line 589
    invoke-virtual {v3}, Lix;->isEmpty()Z

    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_39

    .line 595
    iget-object v3, v2, Lx99;->d:Landroid/app/Activity;

    .line 597
    iget-boolean v0, v2, Lx99;->e:Z

    .line 599
    if-nez v0, :cond_38

    .line 601
    if-eqz v3, :cond_38

    .line 603
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 606
    move-result-object v4

    .line 607
    if-nez v4, :cond_17

    .line 609
    goto/16 :goto_1c

    .line 611
    :cond_17
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 614
    move-result-object v6

    .line 615
    const-string v9, "NavController"

    .line 617
    if-eqz v6, :cond_18

    .line 619
    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    .line 621
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 624
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 625
    goto :goto_a

    .line 626
    :catch_0
    move-exception v0

    .line 627
    new-instance v10, Ljava/lang/StringBuilder;

    .line 629
    const-string v11, "handleDeepLink() could not extract deepLink from "

    .line 631
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    move-result-object v10

    .line 641
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 644
    :cond_18
    const/4 v0, 0x0

    .line 645
    :goto_a
    if-eqz v6, :cond_19

    .line 647
    const-string v10, "android-support-nav:controller:deepLinkArgs"

    .line 649
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 652
    move-result-object v10

    .line 653
    goto :goto_b

    .line 654
    :cond_19
    const/4 v10, 0x0

    .line 655
    :goto_b
    sget-object v11, Lqe4;->d:Lqe4;

    .line 657
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    const/4 v12, 0x0

    .line 661
    new-array v11, v12, [Lkotlin/Pair;

    .line 663
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 666
    move-result-object v11

    .line 667
    check-cast v11, [Lkotlin/Pair;

    .line 669
    invoke-static {v11}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 672
    move-result-object v11

    .line 673
    if-eqz v6, :cond_1a

    .line 675
    const-string v12, "android-support-nav:controller:deepLinkExtras"

    .line 677
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 680
    move-result-object v6

    .line 681
    goto :goto_c

    .line 682
    :cond_1a
    const/4 v6, 0x0

    .line 683
    :goto_c
    if-eqz v6, :cond_1b

    .line 685
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 688
    :cond_1b
    if-eqz v0, :cond_1d

    .line 690
    array-length v6, v0

    .line 691
    if-nez v6, :cond_1c

    .line 693
    goto :goto_d

    .line 694
    :cond_1c
    move-object/from16 p1, v0

    .line 696
    goto :goto_e

    .line 697
    :cond_1d
    :goto_d
    invoke-virtual {v5}, Lh99;->i()Lu99;

    .line 700
    move-result-object v6

    .line 701
    new-instance v12, Lnv4;

    .line 703
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 706
    move-result-object v13

    .line 707
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 710
    move-result-object v14

    .line 711
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 714
    move-result-object v15

    .line 715
    move-object/from16 p1, v0

    .line 717
    const/16 v0, 0x15

    .line 719
    invoke-direct {v12, v13, v14, v15, v0}, Lnv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 722
    invoke-virtual {v6, v12, v6}, Lu99;->m(Lnv4;Lr99;)Lq99;

    .line 725
    move-result-object v0

    .line 726
    if-eqz v0, :cond_1f

    .line 728
    iget-object v6, v0, Lq99;->d:Lr99;

    .line 730
    const/4 v10, 0x0

    .line 731
    invoke-virtual {v6, v10}, Lr99;->c(Lr99;)[I

    .line 734
    move-result-object v12

    .line 735
    iget-object v0, v0, Lq99;->e:Landroid/os/Bundle;

    .line 737
    invoke-virtual {v6, v0}, Lr99;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 740
    move-result-object v0

    .line 741
    if-eqz v0, :cond_1e

    .line 743
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 746
    :cond_1e
    move-object v0, v12

    .line 747
    const/4 v10, 0x0

    .line 748
    goto :goto_f

    .line 749
    :cond_1f
    :goto_e
    move-object/from16 v0, p1

    .line 751
    :goto_f
    if-eqz v0, :cond_38

    .line 753
    array-length v6, v0

    .line 754
    if-nez v6, :cond_20

    .line 756
    goto/16 :goto_1c

    .line 758
    :cond_20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    iget-object v6, v5, Lh99;->c:Lu99;

    .line 763
    array-length v12, v0

    .line 764
    const/4 v13, 0x0

    .line 765
    :goto_10
    if-ge v13, v12, :cond_26

    .line 767
    aget v14, v0, v13

    .line 769
    if-nez v13, :cond_22

    .line 771
    iget-object v15, v5, Lh99;->c:Lu99;

    .line 773
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    iget-object v15, v15, Lr99;->e:Lfe;

    .line 778
    iget v15, v15, Lfe;->b:I

    .line 780
    if-ne v15, v14, :cond_21

    .line 782
    iget-object v15, v5, Lh99;->c:Lu99;

    .line 784
    goto :goto_11

    .line 785
    :cond_21
    const/4 v15, 0x0

    .line 786
    goto :goto_11

    .line 787
    :cond_22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    invoke-virtual {v6, v14}, Lu99;->l(I)Lr99;

    .line 793
    move-result-object v15

    .line 794
    :goto_11
    if-nez v15, :cond_23

    .line 796
    sget v6, Lr99;->w:I

    .line 798
    iget-object v6, v5, Lh99;->a:Lx99;

    .line 800
    iget-object v6, v6, Lx99;->c:Lff3;

    .line 802
    invoke-static {v6, v14}, Ladh;->b(Lff3;I)Ljava/lang/String;

    .line 805
    move-result-object v6

    .line 806
    goto :goto_13

    .line 807
    :cond_23
    array-length v14, v0

    .line 808
    add-int/lit8 v14, v14, -0x1

    .line 810
    if-eq v13, v14, :cond_25

    .line 812
    instance-of v14, v15, Lu99;

    .line 814
    if-eqz v14, :cond_25

    .line 816
    check-cast v15, Lu99;

    .line 818
    :goto_12
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    iget-object v6, v15, Lu99;->X:Lw1j;

    .line 823
    iget v14, v6, Lw1j;->e:I

    .line 825
    invoke-virtual {v15, v14}, Lu99;->l(I)Lr99;

    .line 828
    move-result-object v14

    .line 829
    instance-of v14, v14, Lu99;

    .line 831
    if-eqz v14, :cond_24

    .line 833
    iget v6, v6, Lw1j;->e:I

    .line 835
    invoke-virtual {v15, v6}, Lu99;->l(I)Lr99;

    .line 838
    move-result-object v6

    .line 839
    move-object v15, v6

    .line 840
    check-cast v15, Lu99;

    .line 842
    goto :goto_12

    .line 843
    :cond_24
    move-object v6, v15

    .line 844
    :cond_25
    add-int/lit8 v13, v13, 0x1

    .line 846
    goto :goto_10

    .line 847
    :cond_26
    const/4 v6, 0x0

    .line 848
    :goto_13
    if-eqz v6, :cond_27

    .line 850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852
    const-string v2, "Could not find destination "

    .line 854
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    const-string v2, " in the navigation graph, ignoring the deep link from "

    .line 862
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    move-result-object v0

    .line 872
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 875
    goto/16 :goto_1c

    .line 877
    :cond_27
    const-string v1, "android-support-nav:controller:deepLinkIntent"

    .line 879
    invoke-virtual {v11, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 882
    array-length v1, v0

    .line 883
    new-array v6, v1, [Landroid/os/Bundle;

    .line 885
    const/4 v9, 0x0

    .line 886
    :goto_14
    if-ge v9, v1, :cond_29

    .line 888
    sget-object v12, Lqe4;->d:Lqe4;

    .line 890
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    const/4 v12, 0x0

    .line 894
    new-array v13, v12, [Lkotlin/Pair;

    .line 896
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 899
    move-result-object v13

    .line 900
    check-cast v13, [Lkotlin/Pair;

    .line 902
    invoke-static {v13}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 905
    move-result-object v12

    .line 906
    invoke-virtual {v12, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 909
    if-eqz v10, :cond_28

    .line 911
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    move-result-object v13

    .line 915
    check-cast v13, Landroid/os/Bundle;

    .line 917
    if-eqz v13, :cond_28

    .line 919
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 922
    :cond_28
    aput-object v12, v6, v9

    .line 924
    add-int/lit8 v9, v9, 0x1

    .line 926
    goto :goto_14

    .line 927
    :cond_29
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    .line 930
    move-result v1

    .line 931
    const/high16 v9, 0x10000000

    .line 933
    and-int/2addr v9, v1

    .line 934
    if-eqz v9, :cond_2c

    .line 936
    const v10, 0x8000

    .line 939
    and-int/2addr v1, v10

    .line 940
    if-nez v1, :cond_2c

    .line 942
    invoke-virtual {v4, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 945
    iget-object v0, v2, Lx99;->a:Landroid/content/Context;

    .line 947
    new-instance v1, Lhte;

    .line 949
    invoke-direct {v1, v0}, Lhte;-><init>(Landroid/content/Context;)V

    .line 952
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 955
    move-result-object v0

    .line 956
    if-nez v0, :cond_2a

    .line 958
    iget-object v0, v1, Lhte;->i:Ljava/lang/Object;

    .line 960
    check-cast v0, Landroid/content/Context;

    .line 962
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v4, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 969
    move-result-object v0

    .line 970
    :cond_2a
    if-eqz v0, :cond_2b

    .line 972
    invoke-virtual {v1, v0}, Lhte;->a(Landroid/content/ComponentName;)V

    .line 975
    :cond_2b
    iget-object v0, v1, Lhte;->e:Ljava/io/Serializable;

    .line 977
    check-cast v0, Ljava/util/ArrayList;

    .line 979
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    invoke-virtual {v1}, Lhte;->c()V

    .line 985
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 988
    const/4 v12, 0x0

    .line 989
    invoke-virtual {v3, v12, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 992
    goto/16 :goto_20

    .line 994
    :cond_2c
    if-eqz v9, :cond_2d

    .line 996
    move/from16 v1, v16

    .line 998
    goto :goto_15

    .line 999
    :cond_2d
    const/4 v1, 0x0

    .line 1000
    :goto_15
    const-string v3, "Deep Linking failed: destination "

    .line 1002
    if-eqz v1, :cond_31

    .line 1004
    iget-object v1, v5, Lh99;->f:Lix;

    .line 1006
    invoke-virtual {v1}, Lix;->isEmpty()Z

    .line 1009
    move-result v1

    .line 1010
    if-nez v1, :cond_2e

    .line 1012
    iget-object v1, v5, Lh99;->c:Lu99;

    .line 1014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    iget-object v1, v1, Lr99;->e:Lfe;

    .line 1019
    iget v1, v1, Lfe;->b:I

    .line 1021
    move/from16 v4, v16

    .line 1023
    const/4 v12, 0x0

    .line 1024
    invoke-virtual {v5, v1, v4, v12}, Lh99;->l(IZZ)Z

    .line 1027
    :cond_2e
    const/4 v1, 0x0

    .line 1028
    :goto_16
    array-length v4, v0

    .line 1029
    if-ge v1, v4, :cond_30

    .line 1031
    aget v4, v0, v1

    .line 1033
    add-int/lit8 v9, v1, 0x1

    .line 1035
    aget-object v1, v6, v1

    .line 1037
    const/4 v10, 0x0

    .line 1038
    invoke-virtual {v5, v4, v10}, Lh99;->c(ILr99;)Lr99;

    .line 1041
    move-result-object v11

    .line 1042
    if-eqz v11, :cond_2f

    .line 1044
    new-instance v4, Lr3;

    .line 1046
    const/16 v10, 0x1a

    .line 1048
    invoke-direct {v4, v10, v11, v2}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1051
    new-instance v10, Lba9;

    .line 1053
    invoke-direct {v10}, Lba9;-><init>()V

    .line 1056
    invoke-virtual {v4, v10}, Lr3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    iget-object v4, v10, Lba9;->a:Lz99;

    .line 1061
    const/4 v12, 0x0

    .line 1062
    iput-boolean v12, v4, Lz99;->a:Z

    .line 1064
    iput-boolean v12, v4, Lz99;->b:Z

    .line 1066
    iget v13, v10, Lba9;->b:I

    .line 1068
    iget-boolean v10, v10, Lba9;->c:Z

    .line 1070
    iput v13, v4, Lz99;->c:I

    .line 1072
    iput-boolean v12, v4, Lz99;->d:Z

    .line 1074
    iput-boolean v10, v4, Lz99;->e:Z

    .line 1076
    invoke-virtual {v4}, Lz99;->a()Laa9;

    .line 1079
    move-result-object v4

    .line 1080
    invoke-virtual {v5, v11, v1, v4}, Lh99;->k(Lr99;Landroid/os/Bundle;Laa9;)V

    .line 1083
    move v1, v9

    .line 1084
    goto :goto_16

    .line 1085
    :cond_2f
    sget v0, Lr99;->w:I

    .line 1087
    invoke-static {v8, v4}, Ladh;->b(Lff3;I)Ljava/lang/String;

    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v3, v0, v7}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v5}, Lh99;->f()Lr99;

    .line 1098
    move-result-object v1

    .line 1099
    invoke-static {v1, v0}, Lzb9;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 1102
    return-void

    .line 1103
    :cond_30
    const/4 v4, 0x1

    .line 1104
    iput-boolean v4, v2, Lx99;->e:Z

    .line 1106
    goto/16 :goto_20

    .line 1108
    :cond_31
    iget-object v1, v5, Lh99;->c:Lu99;

    .line 1110
    array-length v4, v0

    .line 1111
    const/4 v7, 0x0

    .line 1112
    :goto_17
    if-ge v7, v4, :cond_37

    .line 1114
    aget v9, v0, v7

    .line 1116
    aget-object v10, v6, v7

    .line 1118
    if-nez v7, :cond_32

    .line 1120
    iget-object v11, v5, Lh99;->c:Lu99;

    .line 1122
    goto :goto_18

    .line 1123
    :cond_32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    invoke-virtual {v1, v9}, Lu99;->l(I)Lr99;

    .line 1129
    move-result-object v11

    .line 1130
    :goto_18
    if-eqz v11, :cond_36

    .line 1132
    array-length v9, v0

    .line 1133
    const/16 v16, 0x1

    .line 1135
    add-int/lit8 v9, v9, -0x1

    .line 1137
    if-eq v7, v9, :cond_35

    .line 1139
    instance-of v9, v11, Lu99;

    .line 1141
    if-eqz v9, :cond_34

    .line 1143
    check-cast v11, Lu99;

    .line 1145
    :goto_19
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    iget-object v1, v11, Lu99;->X:Lw1j;

    .line 1150
    iget v9, v1, Lw1j;->e:I

    .line 1152
    invoke-virtual {v11, v9}, Lu99;->l(I)Lr99;

    .line 1155
    move-result-object v9

    .line 1156
    instance-of v9, v9, Lu99;

    .line 1158
    if-eqz v9, :cond_33

    .line 1160
    iget v1, v1, Lw1j;->e:I

    .line 1162
    invoke-virtual {v11, v1}, Lu99;->l(I)Lr99;

    .line 1165
    move-result-object v1

    .line 1166
    move-object v11, v1

    .line 1167
    check-cast v11, Lu99;

    .line 1169
    goto :goto_19

    .line 1170
    :cond_33
    move-object/from16 p1, v0

    .line 1172
    move-object/from16 v17, v2

    .line 1174
    move/from16 v22, v4

    .line 1176
    move-object/from16 v16, v6

    .line 1178
    move/from16 v21, v7

    .line 1180
    move-object v4, v8

    .line 1181
    move-object v1, v11

    .line 1182
    :goto_1a
    const/16 v19, 0x0

    .line 1184
    goto :goto_1b

    .line 1185
    :cond_34
    move-object/from16 p1, v0

    .line 1187
    move-object/from16 v17, v2

    .line 1189
    move/from16 v22, v4

    .line 1191
    move-object/from16 v16, v6

    .line 1193
    move/from16 v21, v7

    .line 1195
    move-object v4, v8

    .line 1196
    goto :goto_1a

    .line 1197
    :cond_35
    iget-object v9, v5, Lh99;->c:Lu99;

    .line 1199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    iget-object v9, v9, Lr99;->e:Lfe;

    .line 1204
    iget v9, v9, Lfe;->b:I

    .line 1206
    move-object v12, v6

    .line 1207
    new-instance v6, Laa9;

    .line 1209
    const/4 v14, -0x1

    .line 1210
    const/4 v15, -0x1

    .line 1211
    move v13, v7

    .line 1212
    const/4 v7, 0x0

    .line 1213
    move-object/from16 v17, v8

    .line 1215
    const/4 v8, 0x0

    .line 1216
    move-object/from16 v18, v10

    .line 1218
    const/4 v10, 0x1

    .line 1219
    move-object/from16 v20, v11

    .line 1221
    const/4 v11, 0x0

    .line 1222
    move/from16 v21, v13

    .line 1224
    const/16 v19, 0x0

    .line 1226
    move/from16 v13, v19

    .line 1228
    move-object/from16 p1, v0

    .line 1230
    move/from16 v22, v4

    .line 1232
    move-object/from16 v16, v12

    .line 1234
    move-object/from16 v4, v17

    .line 1236
    move-object/from16 v0, v18

    .line 1238
    move/from16 v12, v19

    .line 1240
    move-object/from16 v17, v2

    .line 1242
    move-object/from16 v2, v20

    .line 1244
    invoke-direct/range {v6 .. v15}, Laa9;-><init>(ZZIZZIIII)V

    .line 1247
    invoke-virtual {v5, v2, v0, v6}, Lh99;->k(Lr99;Landroid/os/Bundle;Laa9;)V

    .line 1250
    :goto_1b
    add-int/lit8 v7, v21, 0x1

    .line 1252
    move-object/from16 v0, p1

    .line 1254
    move-object v8, v4

    .line 1255
    move-object/from16 v6, v16

    .line 1257
    move-object/from16 v2, v17

    .line 1259
    move/from16 v4, v22

    .line 1261
    goto/16 :goto_17

    .line 1263
    :cond_36
    move-object v4, v8

    .line 1264
    sget v0, Lr99;->w:I

    .line 1266
    invoke-static {v4, v9}, Ladh;->b(Lff3;I)Ljava/lang/String;

    .line 1269
    move-result-object v0

    .line 1270
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1274
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1277
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    const-string v0, " cannot be found in graph "

    .line 1282
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    move-result-object v0

    .line 1292
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1295
    throw v2

    .line 1296
    :cond_37
    move-object v1, v2

    .line 1297
    const/4 v4, 0x1

    .line 1298
    iput-boolean v4, v1, Lx99;->e:Z

    .line 1300
    goto/16 :goto_20

    .line 1302
    :cond_38
    :goto_1c
    iget-object v0, v1, Lh99;->c:Lu99;

    .line 1304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    move-object/from16 v2, p2

    .line 1309
    const/4 v9, 0x0

    .line 1310
    invoke-virtual {v1, v0, v2, v9}, Lh99;->k(Lr99;Landroid/os/Bundle;Laa9;)V

    .line 1313
    goto/16 :goto_20

    .line 1315
    :cond_39
    invoke-virtual {v1}, Lh99;->b()Z

    .line 1318
    return-void

    .line 1319
    :cond_3a
    move/from16 v19, v7

    .line 1321
    iget-object v4, v2, Lw1j;->t:Ljava/lang/Object;

    .line 1323
    check-cast v4, Lpre;

    .line 1325
    invoke-virtual {v4}, Lpre;->d()I

    .line 1328
    move-result v4

    .line 1329
    :goto_1d
    if-ge v7, v4, :cond_3d

    .line 1331
    iget-object v5, v2, Lw1j;->t:Ljava/lang/Object;

    .line 1333
    check-cast v5, Lpre;

    .line 1335
    invoke-virtual {v5, v7}, Lpre;->e(I)Ljava/lang/Object;

    .line 1338
    move-result-object v5

    .line 1339
    check-cast v5, Lr99;

    .line 1341
    iget-object v6, v1, Lh99;->c:Lu99;

    .line 1343
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    iget-object v6, v6, Lu99;->X:Lw1j;

    .line 1348
    iget-object v6, v6, Lw1j;->t:Ljava/lang/Object;

    .line 1350
    check-cast v6, Lpre;

    .line 1352
    invoke-virtual {v6, v7}, Lpre;->b(I)I

    .line 1355
    move-result v6

    .line 1356
    iget-object v8, v1, Lh99;->c:Lu99;

    .line 1358
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    iget-object v8, v8, Lu99;->X:Lw1j;

    .line 1363
    iget-object v8, v8, Lw1j;->t:Ljava/lang/Object;

    .line 1365
    check-cast v8, Lpre;

    .line 1367
    iget-boolean v9, v8, Lpre;->d:Z

    .line 1369
    if-eqz v9, :cond_3b

    .line 1371
    invoke-static {v8}, Lvoh;->a(Lpre;)V

    .line 1374
    :cond_3b
    iget-object v9, v8, Lpre;->e:[I

    .line 1376
    iget v10, v8, Lpre;->t:I

    .line 1378
    invoke-static {v10, v6, v9}, Llf3;->b(II[I)I

    .line 1381
    move-result v6

    .line 1382
    if-ltz v6, :cond_3c

    .line 1384
    iget-object v8, v8, Lpre;->i:[Ljava/lang/Object;

    .line 1386
    aget-object v9, v8, v6

    .line 1388
    aput-object v5, v8, v6

    .line 1390
    :cond_3c
    add-int/lit8 v7, v7, 0x1

    .line 1392
    goto :goto_1d

    .line 1393
    :cond_3d
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1396
    move-result-object v2

    .line 1397
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    move-result v3

    .line 1401
    if-eqz v3, :cond_41

    .line 1403
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    move-result-object v3

    .line 1407
    check-cast v3, Lt89;

    .line 1409
    sget v4, Lr99;->w:I

    .line 1411
    iget-object v4, v3, Lt89;->e:Lr99;

    .line 1413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    new-instance v5, Lo99;

    .line 1418
    const/4 v6, 0x1

    .line 1419
    invoke-direct {v5, v6}, Lo99;-><init>(I)V

    .line 1422
    invoke-static {v4, v5}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 1425
    move-result-object v4

    .line 1426
    invoke-static {v4}, Lmpd;->j(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 1429
    move-result-object v4

    .line 1430
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    new-instance v5, Lau8;

    .line 1435
    invoke-direct {v5, v6, v4}, Lau8;-><init>(ILjava/lang/Object;)V

    .line 1438
    iget-object v4, v1, Lh99;->c:Lu99;

    .line 1440
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    invoke-virtual {v5}, Lau8;->iterator()Ljava/util/Iterator;

    .line 1446
    move-result-object v5

    .line 1447
    :cond_3e
    :goto_1f
    move-object v7, v5

    .line 1448
    check-cast v7, Ljxc;

    .line 1450
    iget-object v7, v7, Ljxc;->e:Ljava/util/ListIterator;

    .line 1452
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1455
    move-result v8

    .line 1456
    if-eqz v8, :cond_40

    .line 1458
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1461
    move-result-object v7

    .line 1462
    check-cast v7, Lr99;

    .line 1464
    iget-object v8, v1, Lh99;->c:Lu99;

    .line 1466
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1469
    move-result v8

    .line 1470
    if-eqz v8, :cond_3f

    .line 1472
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1475
    move-result v8

    .line 1476
    if-eqz v8, :cond_3f

    .line 1478
    goto :goto_1f

    .line 1479
    :cond_3f
    instance-of v8, v4, Lu99;

    .line 1481
    if-eqz v8, :cond_3e

    .line 1483
    check-cast v4, Lu99;

    .line 1485
    iget-object v7, v7, Lr99;->e:Lfe;

    .line 1487
    iget v7, v7, Lfe;->b:I

    .line 1489
    invoke-virtual {v4, v7}, Lu99;->l(I)Lr99;

    .line 1492
    move-result-object v4

    .line 1493
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    goto :goto_1f

    .line 1497
    :cond_40
    iput-object v4, v3, Lt89;->e:Lr99;

    .line 1499
    goto :goto_1e

    .line 1500
    :cond_41
    :goto_20
    return-void
.end method

.method public final r(Lt89;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lh99;->i:Ljava/util/LinkedHashMap;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lt89;

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lh99;->j:Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lu10;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget-object v1, v1, Lu10;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 46
    iget-object v1, p1, Lt89;->e:Lr99;

    .line 48
    iget-object v1, v1, Lr99;->d:Ljava/lang/String;

    .line 50
    iget-object v2, p0, Lh99;->r:Led9;

    .line 52
    invoke-virtual {v2, v1}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 55
    move-result-object v1

    .line 56
    iget-object p0, p0, Lh99;->s:Ljava/util/LinkedHashMap;

    .line 58
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Le99;

    .line 64
    if-eqz p0, :cond_3

    .line 66
    invoke-virtual {p0, p1}, Le99;->c(Lt89;)V

    .line 69
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_4
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 10

    .line 1
    iget-object v0, p0, Lh99;->f:Lix;

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto/16 :goto_6

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lt89;

    .line 21
    iget-object v1, v1, Lt89;->e:Lr99;

    .line 23
    filled-new-array {v1}, [Lr99;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, Lip3;

    .line 42
    if-eqz v3, :cond_2

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v3

    .line 52
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lt89;

    .line 64
    iget-object v4, v4, Lt89;->e:Lr99;

    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    instance-of v5, v4, Lip3;

    .line 71
    if-nez v5, :cond_1

    .line 73
    instance-of v4, v4, Lu99;

    .line 75
    if-nez v4, :cond_1

    .line 77
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 79
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v4

    .line 90
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_d

    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lt89;

    .line 102
    iget-object v6, v5, Lt89;->Y:Lv89;

    .line 104
    iget-object v6, v6, Lv89;->h:Ljava/lang/Object;

    .line 106
    check-cast v6, Ls98;

    .line 108
    iget-object v7, v5, Lt89;->e:Lr99;

    .line 110
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lr99;

    .line 116
    if-eqz v8, :cond_9

    .line 118
    iget-object v8, v8, Lr99;->e:Lfe;

    .line 120
    iget v8, v8, Lfe;->b:I

    .line 122
    iget-object v9, v7, Lr99;->e:Lfe;

    .line 124
    iget v9, v9, Lfe;->b:I

    .line 126
    if-ne v8, v9, :cond_9

    .line 128
    sget-object v8, Ls98;->RESUMED:Ls98;

    .line 130
    if-eq v6, v8, :cond_7

    .line 132
    iget-object v6, v5, Lt89;->e:Lr99;

    .line 134
    iget-object v6, v6, Lr99;->d:Ljava/lang/String;

    .line 136
    iget-object v9, p0, Lh99;->r:Led9;

    .line 138
    invoke-virtual {v9, v6}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 141
    move-result-object v6

    .line 142
    iget-object v9, p0, Lh99;->s:Ljava/util/LinkedHashMap;

    .line 144
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Le99;

    .line 150
    if-eqz v6, :cond_4

    .line 152
    iget-object v6, v6, Le99;->f:Lp8c;

    .line 154
    if-eqz v6, :cond_4

    .line 156
    iget-object v6, v6, Lp8c;->d:Li1f;

    .line 158
    invoke-interface {v6}, Li1f;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/util/Set;

    .line 164
    if-eqz v6, :cond_4

    .line 166
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    move-result v6

    .line 170
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    move-result-object v6

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const/4 v6, 0x0

    .line 176
    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_6

    .line 184
    iget-object v6, p0, Lh99;->j:Ljava/util/LinkedHashMap;

    .line 186
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lu10;

    .line 192
    if-eqz v6, :cond_5

    .line 194
    iget-object v6, v6, Lu10;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_5

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    :goto_2
    sget-object v6, Ls98;->STARTED:Ls98;

    .line 209
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lr99;

    .line 218
    if-eqz v5, :cond_8

    .line 220
    iget-object v5, v5, Lr99;->e:Lfe;

    .line 222
    iget v5, v5, Lfe;->b:I

    .line 224
    iget-object v6, v7, Lr99;->e:Lfe;

    .line 226
    iget v6, v6, Lfe;->b:I

    .line 228
    if-ne v5, v6, :cond_8

    .line 230
    invoke-static {v2}, Lic2;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    :cond_8
    invoke-static {v1}, Lic2;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    iget-object v5, v7, Lr99;->i:Lu99;

    .line 238
    if-eqz v5, :cond_3

    .line 240
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_c

    .line 251
    iget-object v7, v7, Lr99;->e:Lfe;

    .line 253
    iget v7, v7, Lfe;->b:I

    .line 255
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Lr99;

    .line 261
    iget-object v8, v8, Lr99;->e:Lfe;

    .line 263
    iget v8, v8, Lfe;->b:I

    .line 265
    if-ne v7, v8, :cond_c

    .line 267
    invoke-static {v2}, Lic2;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lr99;

    .line 273
    sget-object v8, Ls98;->RESUMED:Ls98;

    .line 275
    if-ne v6, v8, :cond_a

    .line 277
    sget-object v6, Ls98;->STARTED:Ls98;

    .line 279
    invoke-virtual {v5, v6}, Lt89;->a(Ls98;)V

    .line 282
    goto :goto_4

    .line 283
    :cond_a
    sget-object v8, Ls98;->STARTED:Ls98;

    .line 285
    if-eq v6, v8, :cond_b

    .line 287
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    :cond_b
    :goto_4
    iget-object v5, v7, Lr99;->i:Lu99;

    .line 292
    if-eqz v5, :cond_3

    .line 294
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_3

    .line 300
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    goto/16 :goto_0

    .line 305
    :cond_c
    sget-object v6, Ls98;->CREATED:Ls98;

    .line 307
    invoke-virtual {v5, v6}, Lt89;->a(Ls98;)V

    .line 310
    goto/16 :goto_0

    .line 312
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result p0

    .line 316
    const/4 v1, 0x0

    .line 317
    :goto_5
    if-ge v1, p0, :cond_f

    .line 319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v2

    .line 323
    add-int/lit8 v1, v1, 0x1

    .line 325
    check-cast v2, Lt89;

    .line 327
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ls98;

    .line 333
    if-eqz v4, :cond_e

    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    iget-object v2, v2, Lt89;->Y:Lv89;

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    iput-object v4, v2, Lv89;->h:Ljava/lang/Object;

    .line 345
    invoke-virtual {v2}, Lv89;->e()V

    .line 348
    goto :goto_5

    .line 349
    :cond_e
    iget-object v2, v2, Lt89;->Y:Lv89;

    .line 351
    invoke-virtual {v2}, Lv89;->e()V

    .line 354
    goto :goto_5

    .line 355
    :cond_f
    :goto_6
    return-void
.end method
