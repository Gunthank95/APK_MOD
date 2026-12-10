.class public final Lx27;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final n:Lap5;

.field public static final o:Lq75;

.field public static final p:Lyuf;

.field public static final q:Lyuf;

.field public static final r:Lfy2;

.field public static final s:Lst7;

.field public static final t:Lx27;

.field public static final u:Ljava/util/List;


# instance fields
.field public final a:Lsr4;

.field public final b:Lyj8;

.field public final c:Lq75;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Lap5;

.field public final k:Lyuf;

.field public final l:Lyuf;

.field public final m:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Lap5;->d:Lap5;

    .line 3
    sput-object v0, Lx27;->n:Lap5;

    .line 5
    sget-object v0, Lq75;->IDENTITY:Lq75;

    .line 7
    sput-object v0, Lx27;->o:Lq75;

    .line 9
    sget-object v0, Lyuf;->DOUBLE:Lyuf;

    .line 11
    sput-object v0, Lx27;->p:Lyuf;

    .line 13
    sget-object v1, Lyuf;->LAZILY_PARSED_NUMBER:Lyuf;

    .line 15
    sput-object v1, Lx27;->q:Lyuf;

    .line 17
    new-instance v3, Lfy2;

    .line 19
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 21
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    invoke-direct {v3, v2, v4}, Lfy2;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 26
    sput-object v3, Lx27;->r:Lfy2;

    .line 28
    new-instance v6, Lst7;

    .line 30
    invoke-direct {v6, v3}, Lst7;-><init>(Lfy2;)V

    .line 33
    sput-object v6, Lx27;->s:Lst7;

    .line 35
    new-instance v2, Lx27;

    .line 37
    invoke-direct {v2}, Lx27;-><init>()V

    .line 40
    sput-object v2, Lx27;->t:Lx27;

    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    sget-object v4, Lzhg;->C:Lohg;

    .line 49
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    const/4 v4, 0x1

    .line 53
    iget-object v5, v2, Lx27;->k:Lyuf;

    .line 55
    if-ne v5, v0, :cond_0

    .line 57
    sget-object v0, Lan9;->c:Lpm9;

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v0, Lan9;->c:Lpm9;

    .line 62
    new-instance v0, Lpm9;

    .line 64
    invoke-direct {v0, v4, v5}, Lpm9;-><init>(ILjava/lang/Object;)V

    .line 67
    :goto_0
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v0, v2, Lx27;->a:Lsr4;

    .line 72
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v0, v2, Lx27;->e:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_1

    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 91
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    :cond_1
    iget-object v0, v2, Lx27;->f:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_2

    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 110
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 113
    :cond_2
    sget-boolean v0, Lpte;->a:Z

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v9, 0x2

    .line 118
    iget v10, v2, Lx27;->g:I

    .line 120
    iget v11, v2, Lx27;->h:I

    .line 122
    if-ne v10, v9, :cond_3

    .line 124
    if-eq v11, v9, :cond_5

    .line 126
    :cond_3
    new-instance v9, Lki3;

    .line 128
    sget-object v12, Lji3;->b:Lii3;

    .line 130
    invoke-direct {v9, v12, v10, v11}, Lki3;-><init>(Lji3;II)V

    .line 133
    new-instance v12, Lohg;

    .line 135
    const-class v13, Ljava/util/Date;

    .line 137
    invoke-direct {v12, v13, v9, v5}, Lohg;-><init>(Ljava/lang/Class;Lsgg;I)V

    .line 140
    if-eqz v0, :cond_4

    .line 142
    sget-object v9, Lpte;->c:Lote;

    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    new-instance v13, Lki3;

    .line 149
    invoke-direct {v13, v9, v10, v11}, Lki3;-><init>(Lji3;II)V

    .line 152
    iget-object v9, v9, Lji3;->a:Ljava/lang/Class;

    .line 154
    new-instance v14, Lohg;

    .line 156
    invoke-direct {v14, v9, v13, v5}, Lohg;-><init>(Ljava/lang/Class;Lsgg;I)V

    .line 159
    sget-object v9, Lpte;->b:Lote;

    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v13, Lki3;

    .line 166
    invoke-direct {v13, v9, v10, v11}, Lki3;-><init>(Lji3;II)V

    .line 169
    iget-object v9, v9, Lji3;->a:Ljava/lang/Class;

    .line 171
    new-instance v10, Lohg;

    .line 173
    invoke-direct {v10, v9, v13, v5}, Lohg;-><init>(Ljava/lang/Class;Lsgg;I)V

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move-object v10, v7

    .line 178
    move-object v14, v10

    .line 179
    :goto_1
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    if-eqz v0, :cond_5

    .line 184
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    :cond_5
    sget-object v0, Lzhg;->s:Lohg;

    .line 192
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    sget-object v0, Lzhg;->g:Lphg;

    .line 197
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    sget-object v0, Lzhg;->d:Lphg;

    .line 202
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    sget-object v0, Lzhg;->e:Lphg;

    .line 207
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    sget-object v0, Lzhg;->f:Lphg;

    .line 212
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    iget-object v0, v2, Lx27;->b:Lyj8;

    .line 217
    invoke-virtual {v0}, Lyj8;->a()Lsgg;

    .line 220
    move-result-object v0

    .line 221
    new-instance v9, Lphg;

    .line 223
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 225
    const-class v11, Ljava/lang/Long;

    .line 227
    invoke-direct {v9, v10, v11, v0}, Lphg;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lsgg;)V

    .line 230
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    sget-object v9, Lzhg;->n:Lxhg;

    .line 235
    new-instance v10, Lphg;

    .line 237
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 239
    const-class v12, Ljava/lang/Double;

    .line 241
    invoke-direct {v10, v11, v12, v9}, Lphg;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lsgg;)V

    .line 244
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    sget-object v9, Lzhg;->m:Lxhg;

    .line 249
    new-instance v10, Lphg;

    .line 251
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 253
    const-class v12, Ljava/lang/Float;

    .line 255
    invoke-direct {v10, v11, v12, v9}, Lphg;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lsgg;)V

    .line 258
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    iget-object v9, v2, Lx27;->l:Lyuf;

    .line 263
    if-ne v9, v1, :cond_6

    .line 265
    sget-object v1, Lrm9;->b:Lpm9;

    .line 267
    goto :goto_2

    .line 268
    :cond_6
    new-instance v1, Lrm9;

    .line 270
    invoke-direct {v1, v9}, Lrm9;-><init>(Lyuf;)V

    .line 273
    new-instance v9, Lpm9;

    .line 275
    invoke-direct {v9, v5, v1}, Lpm9;-><init>(ILjava/lang/Object;)V

    .line 278
    move-object v1, v9

    .line 279
    :goto_2
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    sget-object v1, Lzhg;->h:Lohg;

    .line 284
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    sget-object v1, Lzhg;->i:Lohg;

    .line 289
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    new-instance v1, Lwgg;

    .line 297
    invoke-direct {v1, v0, v4}, Lwgg;-><init>(Lsgg;I)V

    .line 300
    invoke-virtual {v1}, Lsgg;->a()Lrgg;

    .line 303
    move-result-object v1

    .line 304
    new-instance v9, Lohg;

    .line 306
    const-class v10, Ljava/util/concurrent/atomic/AtomicLong;

    .line 308
    invoke-direct {v9, v10, v1, v5}, Lohg;-><init>(Ljava/lang/Class;Lsgg;I)V

    .line 311
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    new-instance v1, Lwgg;

    .line 316
    invoke-direct {v1, v0, v5}, Lwgg;-><init>(Lsgg;I)V

    .line 319
    invoke-virtual {v1}, Lsgg;->a()Lrgg;

    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Lohg;

    .line 325
    const-class v9, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 327
    invoke-direct {v1, v9, v0, v5}, Lohg;-><init>(Ljava/lang/Class;Lsgg;I)V

    .line 330
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    sget-object v0, Lzhg;->j:Lohg;

    .line 335
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    sget-object v0, Lzhg;->o:Lphg;

    .line 340
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    sget-object v0, Lzhg;->t:Lohg;

    .line 345
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    sget-object v0, Lzhg;->u:Lohg;

    .line 350
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    sget-object v0, Lzhg;->p:Lohg;

    .line 355
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    sget-object v0, Lzhg;->q:Lohg;

    .line 360
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    sget-object v0, Lzhg;->r:Lohg;

    .line 365
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    sget-object v0, Lzhg;->v:Lohg;

    .line 370
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    sget-object v0, Lzhg;->w:Lohg;

    .line 375
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    sget-object v0, Lzhg;->y:Lohg;

    .line 380
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    sget-object v0, Lzhg;->z:Lohg;

    .line 385
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    sget-object v0, Lzhg;->B:Lohg;

    .line 390
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    sget-object v0, Lzhg;->x:Lohg;

    .line 395
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    sget-object v0, Lzhg;->b:Lohg;

    .line 400
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    sget-object v0, Lki3;->c:Lhi3;

    .line 405
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    sget-object v0, Lzhg;->A:Lpm9;

    .line 410
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    :try_start_0
    const-class v0, Lps7;

    .line 415
    sget-object v1, Lps7;->a:Los7;

    .line 417
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lyhg;

    .line 427
    check-cast v0, Lps7;

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    sget-object v7, Lps7;->j:Lps7$b;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 434
    :catch_0
    if-eqz v7, :cond_7

    .line 436
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    :cond_7
    sget-object v0, Lpte;->d:Ljava/util/List;

    .line 441
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 444
    sget-object v0, Lvx;->c:Lux;

    .line 446
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    sget-object v0, Lzhg;->a:Lohg;

    .line 451
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    new-instance v0, Lbc2;

    .line 456
    invoke-direct {v0, v3, v5}, Lbc2;-><init>(Lfy2;I)V

    .line 459
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    new-instance v0, Lbc2;

    .line 464
    invoke-direct {v0, v3, v4}, Lbc2;-><init>(Lfy2;I)V

    .line 467
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    sget-object v0, Lzhg;->D:Lnp4;

    .line 475
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    move-object v0, v2

    .line 479
    new-instance v2, Lxcc;

    .line 481
    iget-object v1, v0, Lx27;->m:Ljava/util/ArrayDeque;

    .line 483
    invoke-static {v1}, Lx27;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 486
    move-result-object v7

    .line 487
    iget-object v4, v0, Lx27;->c:Lq75;

    .line 489
    iget-object v5, v0, Lx27;->a:Lsr4;

    .line 491
    invoke-direct/range {v2 .. v7}, Lxcc;-><init>(Lfy2;Lq75;Lsr4;Lst7;Ljava/util/List;)V

    .line 494
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    invoke-virtual {v8}, Ljava/util/ArrayList;->trimToSize()V

    .line 500
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 503
    move-result-object v0

    .line 504
    sput-object v0, Lx27;->u:Ljava/util/List;

    .line 506
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lsr4;->i:Lsr4;

    .line 6
    iput-object v0, p0, Lx27;->a:Lsr4;

    .line 8
    sget-object v0, Lyj8;->DEFAULT:Lyj8;

    .line 10
    iput-object v0, p0, Lx27;->b:Lyj8;

    .line 12
    sget-object v0, Lx27;->o:Lq75;

    .line 14
    iput-object v0, p0, Lx27;->c:Lq75;

    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    iput-object v0, p0, Lx27;->d:Ljava/util/HashMap;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object v0, p0, Lx27;->e:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object v0, p0, Lx27;->f:Ljava/util/ArrayList;

    .line 37
    const/4 v0, 0x2

    .line 38
    iput v0, p0, Lx27;->g:I

    .line 40
    iput v0, p0, Lx27;->h:I

    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lx27;->i:Z

    .line 45
    sget-object v0, Lx27;->n:Lap5;

    .line 47
    iput-object v0, p0, Lx27;->j:Lap5;

    .line 49
    sget-object v0, Lx27;->p:Lyuf;

    .line 51
    iput-object v0, p0, Lx27;->k:Lyuf;

    .line 53
    sget-object v0, Lx27;->q:Lyuf;

    .line 55
    iput-object v0, p0, Lx27;->l:Lyuf;

    .line 57
    new-instance v0, Ljava/util/ArrayDeque;

    .line 59
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 62
    iput-object v0, p0, Lx27;->m:Ljava/util/ArrayDeque;

    .line 64
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    instance-of v0, p0, Ljava/util/List;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p0, Ljava/util/List;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
