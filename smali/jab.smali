.class public final Ljab;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/util/logging/Logger;

.field public static final i:Ljava/util/Map;

.field public static final j:Ljava/util/Map;

.field public static final k:Ljava/util/Map;

.field public static final l:Ljava/util/Map;

.field public static final m:Ljava/util/Map;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static y:Ljab;


# instance fields
.field public final a:Lwt8;

.field public final b:Ljava/util/HashMap;

.field public final c:Lfq7;

.field public final d:Ljava/util/HashSet;

.field public final e:Lex6;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0x2e

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2f

    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x20

    .line 15
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x2d

    .line 21
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    move-result-object v3

    .line 25
    const-class v4, Ljab;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 34
    move-result-object v4

    .line 35
    sput-object v4, Ljab;->h:Ljava/util/logging/Logger;

    .line 37
    new-instance v4, Ljava/util/HashMap;

    .line 39
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 42
    const/16 v5, 0x36

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v6

    .line 48
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 51
    move-result-object v5

    .line 52
    const-string v7, "9"

    .line 54
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    move-result-object v4

    .line 61
    sput-object v4, Ljab;->i:Ljava/util/Map;

    .line 63
    new-instance v4, Ljava/util/HashSet;

    .line 65
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 68
    const/16 v7, 0x56

    .line 70
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 80
    new-instance v8, Ljava/util/HashSet;

    .line 82
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 85
    const/16 v9, 0x34

    .line 87
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 90
    move-result-object v10

    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    const/16 v6, 0x37

    .line 103
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 106
    move-result-object v9

    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 114
    const/16 v6, 0x3e

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 126
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 129
    new-instance v4, Ljava/util/HashMap;

    .line 131
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 134
    const/16 v6, 0x30

    .line 136
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v4, v6, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const/16 v6, 0x31

    .line 145
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v4, v6, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    const/16 v6, 0x32

    .line 154
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v4, v6, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    const/16 v8, 0x33

    .line 163
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v4, v8, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-virtual {v4, v10, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    const/16 v11, 0x35

    .line 175
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v4, v11, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-virtual {v4, v5, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    invoke-virtual {v4, v9, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    const/16 v12, 0x38

    .line 190
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v4, v12, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    const/16 v13, 0x39

    .line 199
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v4, v13, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    new-instance v14, Ljava/util/HashMap;

    .line 208
    const/16 v15, 0x28

    .line 210
    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(I)V

    .line 213
    const/16 v15, 0x41

    .line 215
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 218
    move-result-object v15

    .line 219
    invoke-virtual {v14, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    const/16 v15, 0x42

    .line 224
    move/from16 v16, v7

    .line 226
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v14, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    const/16 v7, 0x43

    .line 235
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v14, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    const/16 v6, 0x44

    .line 244
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v14, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    const/16 v6, 0x45

    .line 253
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v14, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    const/16 v6, 0x46

    .line 262
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v14, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    const/16 v6, 0x47

    .line 271
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v14, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    const/16 v6, 0x48

    .line 280
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v14, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    const/16 v6, 0x49

    .line 289
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v14, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    const/16 v6, 0x4a

    .line 298
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v14, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    const/16 v6, 0x4b

    .line 307
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v14, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    const/16 v6, 0x4c

    .line 316
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v14, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    const/16 v6, 0x4d

    .line 325
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    const/16 v6, 0x4e

    .line 334
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    const/16 v6, 0x4f

    .line 343
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    const/16 v5, 0x50

    .line 352
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v14, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    const/16 v5, 0x51

    .line 361
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v14, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    const/16 v5, 0x52

    .line 370
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v14, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    const/16 v5, 0x53

    .line 379
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v14, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    const/16 v5, 0x54

    .line 388
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v14, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    const/16 v5, 0x55

    .line 397
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v14, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v14, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    const/16 v5, 0x57

    .line 413
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v14, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    const/16 v5, 0x58

    .line 422
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v14, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    const/16 v5, 0x59

    .line 431
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v14, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    const/16 v5, 0x5a

    .line 440
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v14, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 450
    move-result-object v5

    .line 451
    sput-object v5, Ljab;->k:Ljava/util/Map;

    .line 453
    new-instance v6, Ljava/util/HashMap;

    .line 455
    const/16 v7, 0x64

    .line 457
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 460
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 463
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 466
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 469
    move-result-object v6

    .line 470
    sput-object v6, Ljab;->l:Ljava/util/Map;

    .line 472
    new-instance v6, Ljava/util/HashMap;

    .line 474
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 477
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 480
    const/16 v7, 0x2b

    .line 482
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v6, v7, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    const/16 v7, 0x2a

    .line 491
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v6, v7, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    const/16 v7, 0x23

    .line 500
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {v6, v7, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 510
    move-result-object v6

    .line 511
    sput-object v6, Ljab;->j:Ljava/util/Map;

    .line 513
    new-instance v6, Ljava/util/HashMap;

    .line 515
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 518
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 525
    move-result-object v5

    .line 526
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_0

    .line 532
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Ljava/lang/Character;

    .line 538
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 541
    move-result v8

    .line 542
    invoke-static {v8}, Ljava/lang/Character;->toLowerCase(C)C

    .line 545
    move-result v8

    .line 546
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    invoke-virtual {v6, v7, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    goto :goto_0

    .line 557
    :cond_0
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 560
    invoke-virtual {v6, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    const v4, 0xff0d

    .line 566
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    const/16 v4, 0x2010

    .line 575
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    const/16 v4, 0x2011

    .line 584
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    const/16 v4, 0x2012

    .line 593
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    const/16 v4, 0x2013

    .line 602
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    const/16 v4, 0x2014

    .line 611
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    const/16 v4, 0x2015

    .line 620
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    const/16 v4, 0x2212

    .line 629
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    invoke-virtual {v6, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    const v3, 0xff0f

    .line 642
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    invoke-virtual {v6, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    const/16 v1, 0x3000

    .line 654
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    const/16 v1, 0x2060

    .line 663
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    invoke-virtual {v6, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    const v1, 0xff0e

    .line 676
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 686
    move-result-object v0

    .line 687
    sput-object v0, Ljab;->m:Ljava/util/Map;

    .line 689
    const-string v0, "[\\d]+(?:[~\u2053\u223c\uff5e][\\d]+)?"

    .line 691
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 694
    sget-object v0, Ljab;->k:Ljava/util/Map;

    .line 696
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 699
    move-result-object v1

    .line 700
    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 703
    move-result-object v1

    .line 704
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    move-result-object v1

    .line 708
    const-string v2, "[, \\[\\]]"

    .line 710
    const-string v3, ""

    .line 712
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 719
    move-result-object v0

    .line 720
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    move-result-object v0

    .line 736
    invoke-static {v1, v0}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    move-result-object v0

    .line 740
    const-string v1, "[+\uff0b]+"

    .line 742
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 745
    move-result-object v1

    .line 746
    sput-object v1, Ljab;->n:Ljava/util/regex/Pattern;

    .line 748
    const-string v1, "[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e]+"

    .line 750
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 753
    move-result-object v1

    .line 754
    sput-object v1, Ljab;->o:Ljava/util/regex/Pattern;

    .line 756
    const-string v1, "(\\p{Nd})"

    .line 758
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 761
    move-result-object v1

    .line 762
    sput-object v1, Ljab;->p:Ljava/util/regex/Pattern;

    .line 764
    const-string v1, "[+\uff0b\\p{Nd}]"

    .line 766
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 769
    move-result-object v1

    .line 770
    sput-object v1, Ljab;->q:Ljava/util/regex/Pattern;

    .line 772
    const-string v1, "[\\\\/] *x"

    .line 774
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 777
    move-result-object v1

    .line 778
    sput-object v1, Ljab;->r:Ljava/util/regex/Pattern;

    .line 780
    const-string v1, "[[\\P{N}&&\\P{L}]&&[^#]]+$"

    .line 782
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 785
    move-result-object v1

    .line 786
    sput-object v1, Ljab;->s:Ljava/util/regex/Pattern;

    .line 788
    const-string v1, "(?:.*?[A-Za-z]){3}.*"

    .line 790
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 793
    move-result-object v1

    .line 794
    sput-object v1, Ljab;->t:Ljava/util/regex/Pattern;

    .line 796
    const-string v1, "\\p{Nd}{2}|[+\uff0b]*+(?:[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e*]*\\p{Nd}){3,}[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e*"

    .line 798
    const-string v2, "\\p{Nd}]*"

    .line 800
    invoke-static {v1, v0, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 803
    move-result-object v0

    .line 804
    const/4 v1, 0x1

    .line 805
    invoke-static {v1}, Ljab;->a(Z)Ljava/lang/String;

    .line 808
    move-result-object v1

    .line 809
    const/4 v2, 0x0

    .line 810
    invoke-static {v2}, Ljab;->a(Z)Ljava/lang/String;

    .line 813
    new-instance v2, Ljava/lang/StringBuilder;

    .line 815
    const-string v3, "(?:"

    .line 817
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    const-string v4, ")$"

    .line 825
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    move-result-object v2

    .line 832
    invoke-static {v2, v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 835
    move-result-object v2

    .line 836
    sput-object v2, Ljab;->u:Ljava/util/regex/Pattern;

    .line 838
    new-instance v2, Ljava/lang/StringBuilder;

    .line 840
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    const-string v0, ")?"

    .line 854
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0, v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 864
    move-result-object v0

    .line 865
    sput-object v0, Ljab;->v:Ljava/util/regex/Pattern;

    .line 867
    const-string v0, "(\\D+)"

    .line 869
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 872
    const-string v0, "(\\$\\d)"

    .line 874
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 877
    move-result-object v0

    .line 878
    sput-object v0, Ljab;->w:Ljava/util/regex/Pattern;

    .line 880
    const-string v0, "\\(?\\$1\\)?"

    .line 882
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 885
    move-result-object v0

    .line 886
    sput-object v0, Ljab;->x:Ljava/util/regex/Pattern;

    .line 888
    const/4 v0, 0x0

    .line 889
    sput-object v0, Ljab;->y:Ljab;

    .line 891
    return-void
.end method

.method public constructor <init>(Lwt8;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lfq7;

    .line 6
    const/16 v1, 0xd

    .line 8
    invoke-direct {v0, v1}, Lfq7;-><init>(I)V

    .line 11
    iput-object v0, p0, Ljab;->c:Lfq7;

    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 15
    const/16 v1, 0x23

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 20
    iput-object v0, p0, Ljab;->d:Ljava/util/HashSet;

    .line 22
    new-instance v0, Lex6;

    .line 24
    const/16 v1, 0x64

    .line 26
    invoke-direct {v0, v1}, Lex6;-><init>(I)V

    .line 29
    iput-object v0, p0, Ljab;->e:Lex6;

    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 33
    const/16 v1, 0x140

    .line 35
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 38
    iput-object v0, p0, Ljab;->f:Ljava/util/HashSet;

    .line 40
    new-instance v0, Ljava/util/HashSet;

    .line 42
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 45
    iput-object v0, p0, Ljab;->g:Ljava/util/HashSet;

    .line 47
    iput-object p1, p0, Ljab;->a:Lwt8;

    .line 49
    iput-object p2, p0, Ljab;->b:Ljava/util/HashMap;

    .line 51
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v0

    .line 63
    const-string v1, "001"

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v0, :cond_1

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/Map$Entry;

    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/util/List;

    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 83
    move-result v4

    .line 84
    if-ne v4, v2, :cond_0

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 97
    iget-object v1, p0, Ljab;->g:Ljava/util/HashSet;

    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object v0, p0, Ljab;->f:Ljava/util/HashSet;

    .line 111
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object p1, p0, Ljab;->f:Ljava/util/HashSet;

    .line 117
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 123
    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 125
    const-string v0, "invalid metadata (country calling code was mapped to the non-geo entity as well as specific region(s))"

    .line 127
    sget-object v1, Ljab;->h:Ljava/util/logging/Logger;

    .line 129
    invoke-virtual {v1, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 132
    :cond_2
    iget-object p0, p0, Ljab;->d:Ljava/util/HashSet;

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/util/Collection;

    .line 144
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 147
    return-void
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-static {v0}, Ljab;->b(I)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, ";ext="

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Ljab;->b(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const-string v2, "[ \u00a0\\t,]*(?:e?xt(?:ensi(?:o\u0301?|\u00f3))?n?|\uff45?\uff58\uff54\uff4e?|\u0434\u043e\u0431|anexo)[:\\.\uff0e]?[ \u00a0\\t,-]*"

    .line 19
    const-string v3, "#?"

    .line 21
    invoke-static {v2, v0, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const/16 v2, 0x9

    .line 27
    invoke-static {v2}, Ljab;->b(I)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    const-string v5, "[ \u00a0\\t,]*(?:[x\uff58#\uff03~\uff5e]|int|\uff49\uff4e\uff54)[:\\.\uff0e]?[ \u00a0\\t,-]*"

    .line 33
    invoke-static {v5, v4, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x6

    .line 38
    invoke-static {v5}, Ljab;->b(I)Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    const-string v6, "[- ]+"

    .line 44
    const-string v7, "#"

    .line 46
    invoke-static {v6, v5, v7}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, "|"

    .line 60
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-static {v6, v1, v5}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    if-eqz p0, :cond_0

    .line 78
    const/16 p0, 0xf

    .line 80
    invoke-static {p0}, Ljab;->b(I)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    const-string v4, "[ \u00a0\\t]*(?:,{2}|;)[:\\.\uff0e]?[ \u00a0\\t,-]*"

    .line 86
    invoke-static {v4, p0, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {v2}, Ljab;->b(I)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    const-string v4, "[ \u00a0\\t]*(?:,)+[:\\.\uff0e]?[ \u00a0\\t,-]*"

    .line 96
    invoke-static {v4, v2, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_0
    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "(\\p{Nd}{1,"

    .line 3
    const-string v1, "})"

    .line 5
    invoke-static {p0, v0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static declared-synchronized f()Ljab;
    .locals 4

    .line 1
    const-class v0, Ljab;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljab;->y:Ljab;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lj19;->a:Lsb2;

    .line 10
    new-instance v1, Lwt8;

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lwt8;-><init>(I)V

    .line 16
    new-instance v2, Ljab;

    .line 18
    invoke-static {}, Lfvi;->a()Ljava/util/HashMap;

    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v1, v3}, Ljab;-><init>(Lwt8;Ljava/util/HashMap;)V

    .line 25
    const-class v1, Ljab;

    .line 27
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    sput-object v2, Ljab;->y:Ljab;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v2

    .line 33
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw v2

    .line 35
    :catchall_1
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    sget-object v1, Ljab;->y:Ljab;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 42
    throw v1
.end method

.method public static j(Lpab;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-boolean v1, p0, Lpab;->w:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget v1, p0, Lpab;->Y:I

    .line 12
    if-lez v1, :cond_0

    .line 14
    new-array v1, v1, [C

    .line 16
    const/16 v2, 0x30

    .line 18
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 21
    new-instance v2, Ljava/lang/String;

    .line 23
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_0
    iget-wide v1, p0, Lpab;->e:J

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static k(Lmab;Lhab;)Lnab;
    .locals 1

    .line 1
    sget-object v0, Lfab;->c:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lmab;->e:Lnab;

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lmab;->z0:Lnab;

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lmab;->v0:Lnab;

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lmab;->t0:Lnab;

    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lmab;->p0:Lnab;

    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lmab;->r0:Lnab;

    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Lmab;->n0:Lnab;

    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, Lmab;->t:Lnab;

    .line 35
    return-object p0

    .line 36
    :pswitch_7
    iget-object p0, p0, Lmab;->w:Lnab;

    .line 38
    return-object p0

    .line 39
    :pswitch_8
    iget-object p0, p0, Lmab;->Y:Lnab;

    .line 41
    return-object p0

    .line 42
    :pswitch_9
    iget-object p0, p0, Lmab;->l0:Lnab;

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    sget-object v0, Ljab;->t:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 17
    move-result v0

    .line 18
    sget-object v2, Ljab;->l:Ljava/util/Map;

    .line 20
    invoke-static {p0, v2}, Ljab;->s(Ljava/lang/CharSequence;Ljava/util/Map;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-virtual {p0, v1, v0, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 31
    move-result v0

    .line 32
    invoke-static {p0}, Ljab;->r(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    goto :goto_0
.end method

.method public static r(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0xa

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Character;->digit(CI)I

    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v2, v3, :cond_0

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static s(Ljava/lang/CharSequence;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Character;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static u(ILgab;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    sget-object v0, Lfab;->b:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/16 v1, 0x2b

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, v0, :cond_2

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_1

    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "-"

    .line 24
    invoke-virtual {p2, v2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v2, p0}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v2, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 35
    move-result-object p0

    .line 36
    const-string p1, "tel:"

    .line 38
    invoke-virtual {p0, v2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    return-void

    .line 42
    :cond_1
    const-string p1, " "

    .line 44
    invoke-virtual {p2, v2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v2, p0}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v2, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p2, v2, p0}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 63
    return-void
.end method

.method public static v(Ljava/lang/CharSequence;Lmab;Lhab;)Liab;
    .locals 7

    .line 1
    invoke-static {p1, p2}, Ljab;->k(Lmab;Lhab;)Lnab;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lnab;->i:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v1, p1, Lmab;->e:Lnab;

    .line 15
    iget-object v1, v1, Lnab;->i:Ljava/util/ArrayList;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Lnab;->i:Ljava/util/ArrayList;

    .line 20
    :goto_0
    iget-object v0, v0, Lnab;->t:Ljava/util/ArrayList;

    .line 22
    sget-object v2, Lhab;->FIXED_LINE_OR_MOBILE:Lhab;

    .line 24
    const/4 v3, -0x1

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne p2, v2, :cond_7

    .line 29
    sget-object p2, Lhab;->FIXED_LINE:Lhab;

    .line 31
    invoke-static {p1, p2}, Ljab;->k(Lmab;Lhab;)Lnab;

    .line 34
    move-result-object p2

    .line 35
    iget-object v2, p2, Lnab;->i:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v2

    .line 41
    if-ne v2, v4, :cond_2

    .line 43
    iget-object p2, p2, Lnab;->i:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result p2

    .line 55
    if-eq p2, v3, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object p2, Lhab;->MOBILE:Lhab;

    .line 60
    invoke-static {p0, p1, p2}, Ljab;->v(Ljava/lang/CharSequence;Lmab;Lhab;)Liab;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    :goto_1
    sget-object p2, Lhab;->MOBILE:Lhab;

    .line 67
    invoke-static {p1, p2}, Ljab;->k(Lmab;Lhab;)Lnab;

    .line 70
    move-result-object p2

    .line 71
    iget-object v2, p2, Lnab;->i:Ljava/util/ArrayList;

    .line 73
    iget-object v6, p2, Lnab;->i:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v2

    .line 79
    if-ne v2, v4, :cond_4

    .line 81
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v2

    .line 91
    if-eq v2, v3, :cond_3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v2, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    move v2, v4

    .line 97
    :goto_3
    iget-object p2, p2, Lnab;->t:Ljava/util/ArrayList;

    .line 99
    if-eqz v2, :cond_7

    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 112
    iget-object p1, p1, Lmab;->e:Lnab;

    .line 114
    iget-object v6, p1, Lnab;->i:Ljava/util/ArrayList;

    .line 116
    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 128
    move-object v0, p2

    .line 129
    :goto_4
    move-object v1, v2

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 133
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 142
    move-object v0, p1

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    :goto_5
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Integer;

    .line 150
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result p1

    .line 154
    if-ne p1, v3, :cond_8

    .line 156
    sget-object p0, Liab;->INVALID_LENGTH:Liab;

    .line 158
    return-object p0

    .line 159
    :cond_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_9

    .line 173
    sget-object p0, Liab;->IS_POSSIBLE_LOCAL_ONLY:Liab;

    .line 175
    return-object p0

    .line 176
    :cond_9
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Integer;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 185
    move-result p1

    .line 186
    if-ne p1, p0, :cond_a

    .line 188
    sget-object p0, Liab;->IS_POSSIBLE:Liab;

    .line 190
    return-object p0

    .line 191
    :cond_a
    if-le p1, p0, :cond_b

    .line 193
    sget-object p0, Liab;->TOO_SHORT:Liab;

    .line 195
    return-object p0

    .line 196
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 199
    move-result p1

    .line 200
    sub-int/2addr p1, v4

    .line 201
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Ljava/lang/Integer;

    .line 207
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result p1

    .line 211
    if-ge p1, p0, :cond_c

    .line 213
    sget-object p0, Liab;->TOO_LONG:Liab;

    .line 215
    return-object p0

    .line 216
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 219
    move-result p1

    .line 220
    invoke-interface {v1, v4, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 223
    move-result-object p1

    .line 224
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object p0

    .line 228
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_d

    .line 234
    sget-object p0, Liab;->IS_POSSIBLE:Liab;

    .line 236
    return-object p0

    .line 237
    :cond_d
    sget-object p0, Liab;->INVALID_LENGTH:Liab;

    .line 239
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x30

    .line 14
    if-ne v0, v2, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    :goto_0
    const/4 v3, 0x3

    .line 23
    if-gt v2, v3, :cond_2

    .line 25
    if-gt v2, v0, :cond_2

    .line 27
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Ljab;->b:Ljava/util/HashMap;

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    return v3

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return v1
.end method

.method public final d(Lpab;Lgab;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-wide v0, p1, Lpab;->e:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p1, Lpab;->Z:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p1, Lpab;->l0:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const/16 v1, 0x14

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 33
    iget v2, p1, Lpab;->d:I

    .line 35
    invoke-static {p1}, Ljab;->j(Lpab;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lgab;->E164:Lgab;

    .line 41
    if-ne p2, v4, :cond_1

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-static {v2, v4, v0}, Ljab;->u(ILgab;Ljava/lang/StringBuilder;)V

    .line 49
    goto/16 :goto_6

    .line 51
    :cond_1
    iget-object v4, p0, Ljab;->b:Ljava/util/HashMap;

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    goto/16 :goto_6

    .line 68
    :cond_2
    invoke-virtual {p0, v2}, Ljab;->m(I)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p0, v2, v4}, Ljab;->i(ILjava/lang/String;)Lmab;

    .line 75
    move-result-object v4

    .line 76
    iget-object v5, v4, Lmab;->Z0:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 84
    sget-object v5, Lgab;->NATIONAL:Lgab;

    .line 86
    if-ne p2, v5, :cond_3

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v5, v4, Lmab;->Z0:Ljava/util/ArrayList;

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_0
    iget-object v5, v4, Lmab;->Y0:Ljava/util/ArrayList;

    .line 94
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v6

    .line 98
    :cond_5
    iget-object v7, p0, Ljab;->e:Lex6;

    .line 100
    if-ge v1, v6, :cond_7

    .line 102
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 108
    check-cast v8, Lkab;

    .line 110
    iget-object v9, v8, Lkab;->i:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_6

    .line 118
    add-int/lit8 v9, v9, -0x1

    .line 120
    iget-object v10, v8, Lkab;->i:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Ljava/lang/String;

    .line 128
    invoke-virtual {v7, v9}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_5

    .line 142
    :cond_6
    iget-object v9, v8, Lkab;->d:Ljava/lang/String;

    .line 144
    invoke-virtual {v7, v9}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_5

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    const/4 v8, 0x0

    .line 160
    :goto_2
    if-nez v8, :cond_8

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    iget-object p0, v8, Lkab;->e:Ljava/lang/String;

    .line 165
    iget-object v1, v8, Lkab;->d:Ljava/lang/String;

    .line 167
    invoke-virtual {v7, v1}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 174
    move-result-object v1

    .line 175
    sget-object v3, Lgab;->NATIONAL:Lgab;

    .line 177
    iget-object v5, v8, Lkab;->v:Ljava/lang/String;

    .line 179
    if-ne p2, v3, :cond_9

    .line 181
    if-eqz v5, :cond_9

    .line 183
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 186
    move-result v3

    .line 187
    if-lez v3, :cond_9

    .line 189
    sget-object v3, Ljab;->w:Ljava/util/regex/Pattern;

    .line 191
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    :cond_9
    invoke-virtual {v1, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    move-object v3, p0

    .line 204
    sget-object p0, Lgab;->RFC3966:Lgab;

    .line 206
    if-ne p2, p0, :cond_b

    .line 208
    sget-object p0, Ljab;->o:Ljava/util/regex/Pattern;

    .line 210
    invoke-virtual {p0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_a

    .line 220
    const-string v1, ""

    .line 222
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    :cond_a
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 229
    move-result-object p0

    .line 230
    const-string v1, "-"

    .line 232
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v3

    .line 236
    :cond_b
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    iget-boolean p0, p1, Lpab;->i:Z

    .line 241
    if-eqz p0, :cond_e

    .line 243
    iget-object p0, p1, Lpab;->t:Ljava/lang/String;

    .line 245
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 248
    move-result p0

    .line 249
    if-lez p0, :cond_e

    .line 251
    sget-object p0, Lgab;->RFC3966:Lgab;

    .line 253
    if-ne p2, p0, :cond_c

    .line 255
    const-string p0, ";ext="

    .line 257
    :goto_4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    iget-object p0, p1, Lpab;->t:Ljava/lang/String;

    .line 262
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    goto :goto_5

    .line 266
    :cond_c
    iget-boolean p0, v4, Lmab;->R0:Z

    .line 268
    if-eqz p0, :cond_d

    .line 270
    iget-object p0, v4, Lmab;->S0:Ljava/lang/String;

    .line 272
    goto :goto_4

    .line 273
    :cond_d
    const-string p0, " ext. "

    .line 275
    goto :goto_4

    .line 276
    :cond_e
    :goto_5
    invoke-static {v2, p2, v0}, Ljab;->u(ILgab;Ljava/lang/StringBuilder;)V

    .line 279
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object p0

    .line 283
    return-object p0
.end method

.method public final e(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Ljab;->f:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0, p1}, Ljab;->h(Ljava/lang/String;)Lmab;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    iget p0, p0, Lmab;->L0:I

    .line 20
    return p0

    .line 21
    :cond_0
    const-string p0, "Invalid region code: "

    .line 23
    invoke-static {p0, p1}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 30
    return v0

    .line 31
    :cond_1
    sget-object p0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 33
    if-nez p1, :cond_2

    .line 35
    const-string p1, "null"

    .line 37
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    const-string v2, "Invalid or missing region code ("

    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p1, ") provided."

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    sget-object v1, Ljab;->h:Ljava/util/logging/Logger;

    .line 58
    invoke-virtual {v1, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 61
    return v0
.end method

.method public final g(I)Lmab;
    .locals 3

    .line 1
    iget-object v0, p0, Ljab;->b:Ljava/util/HashMap;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Ljab;->a:Lwt8;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Lfvi;->a()Ljava/util/HashMap;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/List;

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    const-string v1, "001"

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lwt8;->t:Ljava/lang/Object;

    .line 59
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    iget-object v1, p0, Lwt8;->d:Ljava/lang/Object;

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 65
    iget-object p0, p0, Lwt8;->e:Ljava/lang/Object;

    .line 67
    check-cast p0, Lsb2;

    .line 69
    invoke-static {p1, v0, v1, p0}, Lj19;->a(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lsb2;)Lmab;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lmab;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Ljab;->f:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Ljab;->a:Lwt8;

    .line 13
    iget-object v0, p0, Lwt8;->i:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    iget-object v1, p0, Lwt8;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lwt8;->e:Ljava/lang/Object;

    .line 23
    check-cast p0, Lsb2;

    .line 25
    invoke-static {p1, v0, v1, p0}, Lj19;->a(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lsb2;)Lmab;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final i(ILjava/lang/String;)Lmab;
    .locals 1

    .line 1
    const-string v0, "001"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Ljab;->g(I)Lmab;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Ljab;->h(Ljava/lang/String;)Lmab;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final l(Ljava/lang/String;Lmab;)Lhab;
    .locals 2

    .line 1
    iget-object v0, p2, Lmab;->e:Lnab;

    .line 3
    invoke-virtual {p0, p1, v0}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object p0, Lhab;->UNKNOWN:Lhab;

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p2, Lmab;->l0:Lnab;

    .line 14
    invoke-virtual {p0, p1, v0}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    sget-object p0, Lhab;->PREMIUM_RATE:Lhab;

    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object v0, p2, Lmab;->Y:Lnab;

    .line 25
    invoke-virtual {p0, p1, v0}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    sget-object p0, Lhab;->TOLL_FREE:Lhab;

    .line 33
    return-object p0

    .line 34
    :cond_2
    iget-object v0, p2, Lmab;->n0:Lnab;

    .line 36
    invoke-virtual {p0, p1, v0}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    sget-object p0, Lhab;->SHARED_COST:Lhab;

    .line 44
    return-object p0

    .line 45
    :cond_3
    iget-object v0, p2, Lmab;->r0:Lnab;

    .line 47
    invoke-virtual {p0, p1, v0}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 53
    sget-object p0, Lhab;->VOIP:Lhab;

    .line 55
    return-object p0

    .line 56
    :cond_4
    iget-object v0, p2, Lmab;->p0:Lnab;

    .line 58
    invoke-virtual {p0, p1, v0}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 64
    sget-object p0, Lhab;->PERSONAL_NUMBER:Lhab;

    .line 66
    return-object p0

    .line 67
    :cond_5
    iget-object v0, p2, Lmab;->t0:Lnab;

    .line 69
    invoke-virtual {p0, p1, v0}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 75
    sget-object p0, Lhab;->PAGER:Lhab;

    .line 77
    return-object p0

    .line 78
    :cond_6
    iget-object v0, p2, Lmab;->v0:Lnab;

    .line 80
    invoke-virtual {p0, p1, v0}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 86
    sget-object p0, Lhab;->UAN:Lhab;

    .line 88
    return-object p0

    .line 89
    :cond_7
    iget-object v0, p2, Lmab;->z0:Lnab;

    .line 91
    invoke-virtual {p0, p1, v0}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 97
    sget-object p0, Lhab;->VOICEMAIL:Lhab;

    .line 99
    return-object p0

    .line 100
    :cond_8
    iget-object v0, p2, Lmab;->t:Lnab;

    .line 102
    invoke-virtual {p0, p1, v0}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 105
    move-result v0

    .line 106
    iget-boolean v1, p2, Lmab;->X0:Z

    .line 108
    if-eqz v0, :cond_b

    .line 110
    if-eqz v1, :cond_9

    .line 112
    sget-object p0, Lhab;->FIXED_LINE_OR_MOBILE:Lhab;

    .line 114
    return-object p0

    .line 115
    :cond_9
    iget-object p2, p2, Lmab;->w:Lnab;

    .line 117
    invoke-virtual {p0, p1, p2}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_a

    .line 123
    sget-object p0, Lhab;->FIXED_LINE_OR_MOBILE:Lhab;

    .line 125
    return-object p0

    .line 126
    :cond_a
    sget-object p0, Lhab;->FIXED_LINE:Lhab;

    .line 128
    return-object p0

    .line 129
    :cond_b
    if-nez v1, :cond_c

    .line 131
    iget-object p2, p2, Lmab;->w:Lnab;

    .line 133
    invoke-virtual {p0, p1, p2}, Ljab;->n(Ljava/lang/String;Lnab;)Z

    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_c

    .line 139
    sget-object p0, Lhab;->MOBILE:Lhab;

    .line 141
    return-object p0

    .line 142
    :cond_c
    sget-object p0, Lhab;->UNKNOWN:Lhab;

    .line 144
    return-object p0
.end method

.method public final m(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljab;->b:Ljava/util/HashMap;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 13
    if-nez p0, :cond_0

    .line 15
    const-string p0, "ZZ"

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 25
    return-object p0
.end method

.method public final n(Ljava/lang/String;Lnab;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lnab;->i:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    iget-object p0, p0, Ljab;->c:Lfq7;

    .line 27
    invoke-virtual {p0, p1, p2}, Lfq7;->t(Ljava/lang/CharSequence;Lnab;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final o(Ljava/lang/CharSequence;Lmab;Ljava/lang/StringBuilder;ZLpab;)I
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    if-eqz p2, :cond_1

    .line 16
    iget-object p1, p2, Lmab;->M0:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "NonMatch"

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v2, :cond_2

    .line 28
    sget-object p1, Loab;->FROM_DEFAULT_COUNTRY:Loab;

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    sget-object v2, Ljab;->n:Ljava/util/regex/Pattern;

    .line 33
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 43
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {v0}, Ljab;->q(Ljava/lang/StringBuilder;)V

    .line 53
    sget-object p1, Loab;->FROM_NUMBER_WITH_PLUS_SIGN:Loab;

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v2, p0, Ljab;->e:Lex6;

    .line 58
    invoke-virtual {v2, p1}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0}, Ljab;->q(Ljava/lang/StringBuilder;)V

    .line 65
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 75
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 78
    move-result p1

    .line 79
    sget-object v2, Ljab;->p:Ljava/util/regex/Pattern;

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 95
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Ljab;->r(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    const-string v4, "0"

    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 115
    sget-object p1, Loab;->FROM_NUMBER_WITH_IDD:Loab;

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    sget-object p1, Loab;->FROM_DEFAULT_COUNTRY:Loab;

    .line 120
    :goto_2
    if-eqz p4, :cond_6

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iput-boolean v3, p5, Lpab;->m0:Z

    .line 127
    iput-object p1, p5, Lpab;->n0:Loab;

    .line 129
    :cond_6
    sget-object v2, Loab;->FROM_DEFAULT_COUNTRY:Loab;

    .line 131
    if-eq p1, v2, :cond_9

    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 136
    move-result p1

    .line 137
    const/4 p2, 0x2

    .line 138
    if-le p1, p2, :cond_8

    .line 140
    invoke-virtual {p0, v0, p3}, Ljab;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I

    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_7

    .line 146
    iput p0, p5, Lpab;->d:I

    .line 148
    return p0

    .line 149
    :cond_7
    new-instance p0, Ltl9;

    .line 151
    sget-object p1, Lsl9;->INVALID_COUNTRY_CODE:Lsl9;

    .line 153
    const-string p2, "Country calling code supplied was not recognised."

    .line 155
    invoke-direct {p0, p1, p2}, Ltl9;-><init>(Lsl9;Ljava/lang/String;)V

    .line 158
    throw p0

    .line 159
    :cond_8
    new-instance p0, Ltl9;

    .line 161
    sget-object p1, Lsl9;->TOO_SHORT_AFTER_IDD:Lsl9;

    .line 163
    const-string p2, "Phone number had an IDD, but after this was not long enough to be a viable phone number."

    .line 165
    invoke-direct {p0, p1, p2}, Ltl9;-><init>(Lsl9;Ljava/lang/String;)V

    .line 168
    throw p0

    .line 169
    :cond_9
    if-eqz p2, :cond_d

    .line 171
    iget p1, p2, Lmab;->L0:I

    .line 173
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_d

    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 192
    move-result v2

    .line 193
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    iget-object v2, p2, Lmab;->e:Lnab;

    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-virtual {p0, v5, p2, v4}, Ljab;->p(Ljava/lang/StringBuilder;Lmab;Ljava/lang/StringBuilder;)V

    .line 206
    iget-object p0, p0, Ljab;->c:Lfq7;

    .line 208
    invoke-virtual {p0, v0, v2}, Lfq7;->t(Ljava/lang/CharSequence;Lnab;)Z

    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_a

    .line 214
    invoke-virtual {p0, v5, v2}, Lfq7;->t(Ljava/lang/CharSequence;Lnab;)Z

    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_b

    .line 220
    :cond_a
    sget-object p0, Lhab;->UNKNOWN:Lhab;

    .line 222
    invoke-static {v0, p2, p0}, Ljab;->v(Ljava/lang/CharSequence;Lmab;Lhab;)Liab;

    .line 225
    move-result-object p0

    .line 226
    sget-object p2, Liab;->TOO_LONG:Liab;

    .line 228
    if-ne p0, p2, :cond_d

    .line 230
    :cond_b
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 233
    if-eqz p4, :cond_c

    .line 235
    sget-object p0, Loab;->FROM_NUMBER_WITHOUT_PLUS_SIGN:Loab;

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    iput-boolean v3, p5, Lpab;->m0:Z

    .line 242
    iput-object p0, p5, Lpab;->n0:Loab;

    .line 244
    :cond_c
    iput p1, p5, Lpab;->d:I

    .line 246
    return p1

    .line 247
    :cond_d
    iput v1, p5, Lpab;->d:I

    .line 249
    return v1
.end method

.method public final p(Ljava/lang/StringBuilder;Lmab;Ljava/lang/StringBuilder;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lmab;->U0:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_7

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_0
    iget-object v2, p0, Ljab;->e:Lex6;

    .line 19
    invoke-virtual {v2, v1}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_7

    .line 33
    iget-object v2, p2, Lmab;->e:Lnab;

    .line 35
    iget-object p0, p0, Ljab;->c:Lfq7;

    .line 37
    invoke-virtual {p0, p1, v2}, Lfq7;->t(Ljava/lang/CharSequence;Lnab;)Z

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 44
    move-result v4

    .line 45
    iget-object p2, p2, Lmab;->W0:Ljava/lang/String;

    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz p2, :cond_4

    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 57
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    move-result-object v7

    .line 61
    if-nez v7, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v7, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual {v1, p2}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v7, v6, v0, p2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    if-eqz v3, :cond_2

    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, p2, v2}, Lfq7;->t(Ljava/lang/CharSequence;Lnab;)Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-eqz p3, :cond_3

    .line 91
    if-le v4, v5, :cond_3

    .line 93
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 103
    move-result p0

    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, v6, p0, p2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    return-void

    .line 112
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 114
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p2, v2}, Lfq7;->t(Ljava/lang/CharSequence;Lnab;)Z

    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_5

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    if-eqz p3, :cond_6

    .line 131
    if-lez v4, :cond_6

    .line 133
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_6

    .line 139
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    :cond_6
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 149
    move-result p0

    .line 150
    invoke-virtual {p1, v6, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 153
    :cond_7
    :goto_1
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;ZLpab;)V
    .locals 12

    .line 1
    move-object/from16 v6, p4

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xfa

    .line 9
    if-gt v0, v1, :cond_1d

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const-string v0, ";phone-context="

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 25
    move-result v0

    .line 26
    const-string v1, ""

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-ltz v0, :cond_3

    .line 32
    add-int/lit8 v3, v0, 0xf

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    move-result v4

    .line 38
    sub-int/2addr v4, v8

    .line 39
    if-ge v3, v4, :cond_1

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x2b

    .line 47
    if-ne v4, v5, :cond_1

    .line 49
    const/16 v4, 0x3b

    .line 51
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_0

    .line 57
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    const-string v3, "tel:"

    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 75
    move-result v3

    .line 76
    if-ltz v3, :cond_2

    .line 78
    add-int/lit8 v3, v3, 0x4

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v3, v7

    .line 82
    :goto_2
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    sget-object v0, Ljab;->q:Ljava/util/regex/Pattern;

    .line 92
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 102
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 109
    move-result v3

    .line 110
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 113
    move-result-object v0

    .line 114
    sget-object v3, Ljab;->s:Ljava/util/regex/Pattern;

    .line 116
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_4

    .line 126
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 129
    move-result v3

    .line 130
    invoke-interface {v0, v7, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 133
    move-result-object v0

    .line 134
    :cond_4
    sget-object v3, Ljab;->r:Ljava/util/regex/Pattern;

    .line 136
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_6

    .line 146
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 149
    move-result v3

    .line 150
    invoke-interface {v0, v7, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 153
    move-result-object v0

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object v0, v1

    .line 156
    :cond_6
    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 159
    :goto_4
    const-string v0, ";isub="

    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 164
    move-result v0

    .line 165
    if-lez v0, :cond_7

    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 170
    move-result v3

    .line 171
    invoke-virtual {v2, v0, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 174
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 177
    move-result v0

    .line 178
    sget-object v3, Ljab;->v:Ljava/util/regex/Pattern;

    .line 180
    const/4 v9, 0x2

    .line 181
    if-ge v0, v9, :cond_8

    .line 183
    move v0, v7

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 192
    move-result v0

    .line 193
    :goto_5
    if-eqz v0, :cond_1c

    .line 195
    sget-object v10, Ljab;->n:Ljava/util/regex/Pattern;

    .line 197
    if-eqz p2, :cond_9

    .line 199
    iget-object v0, p0, Ljab;->f:Ljava/util/HashSet;

    .line 201
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 207
    goto :goto_6

    .line 208
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_1b

    .line 214
    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_1b

    .line 224
    :goto_6
    if-eqz p3, :cond_a

    .line 226
    iput-boolean v8, v6, Lpab;->Z:Z

    .line 228
    iput-object p1, v6, Lpab;->l0:Ljava/lang/String;

    .line 230
    :cond_a
    sget-object p1, Ljab;->u:Ljava/util/regex/Pattern;

    .line 232
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_d

    .line 242
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 245
    move-result v0

    .line 246
    invoke-virtual {v2, v7, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 253
    move-result v4

    .line 254
    if-ge v4, v9, :cond_b

    .line 256
    move v0, v7

    .line 257
    goto :goto_7

    .line 258
    :cond_b
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 265
    move-result v0

    .line 266
    :goto_7
    if-eqz v0, :cond_d

    .line 268
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 271
    move-result v0

    .line 272
    move v3, v8

    .line 273
    :goto_8
    if-gt v3, v0, :cond_d

    .line 275
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 278
    move-result-object v4

    .line 279
    if-eqz v4, :cond_c

    .line 281
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 288
    move-result p1

    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 292
    move-result v0

    .line 293
    invoke-virtual {v2, p1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 296
    goto :goto_9

    .line 297
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 299
    goto :goto_8

    .line 300
    :cond_d
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 303
    move-result p1

    .line 304
    if-lez p1, :cond_e

    .line 306
    iput-boolean v8, v6, Lpab;->i:Z

    .line 308
    iput-object v1, v6, Lpab;->t:Ljava/lang/String;

    .line 310
    :cond_e
    invoke-virtual {p0, p2}, Ljab;->h(Ljava/lang/String;)Lmab;

    .line 313
    move-result-object v3

    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    move-object v1, p0

    .line 320
    move v5, p3

    .line 321
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Ljab;->o(Ljava/lang/CharSequence;Lmab;Ljava/lang/StringBuilder;ZLpab;)I

    .line 324
    move-result p1
    :try_end_0
    .catch Ltl9; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    move-object v11, v2

    .line 326
    move-object/from16 v6, p4

    .line 328
    goto :goto_a

    .line 329
    :catch_0
    move-exception v0

    .line 330
    move-object v11, v2

    .line 331
    move-object p1, v0

    .line 332
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 335
    move-result-object v0

    .line 336
    sget-object v1, Lsl9;->INVALID_COUNTRY_CODE:Lsl9;

    .line 338
    iget-object v2, p1, Ltl9;->d:Lsl9;

    .line 340
    if-ne v2, v1, :cond_1a

    .line 342
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_1a

    .line 348
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 351
    move-result p1

    .line 352
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 355
    move-result-object v2

    .line 356
    move-object v1, p0

    .line 357
    move v5, p3

    .line 358
    move-object/from16 v6, p4

    .line 360
    invoke-virtual/range {v1 .. v6}, Ljab;->o(Ljava/lang/CharSequence;Lmab;Ljava/lang/StringBuilder;ZLpab;)I

    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_19

    .line 366
    :goto_a
    if-eqz p1, :cond_f

    .line 368
    invoke-virtual {p0, p1}, Ljab;->m(I)Ljava/lang/String;

    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result p2

    .line 376
    if-nez p2, :cond_11

    .line 378
    invoke-virtual {p0, p1, v0}, Ljab;->i(ILjava/lang/String;)Lmab;

    .line 381
    move-result-object v3

    .line 382
    goto :goto_b

    .line 383
    :cond_f
    invoke-static {v11}, Ljab;->q(Ljava/lang/StringBuilder;)V

    .line 386
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 389
    if-eqz p2, :cond_10

    .line 391
    iget p1, v3, Lmab;->L0:I

    .line 393
    iput p1, v6, Lpab;->d:I

    .line 395
    goto :goto_b

    .line 396
    :cond_10
    if-eqz p3, :cond_11

    .line 398
    iput-boolean v7, v6, Lpab;->m0:Z

    .line 400
    sget-object p1, Loab;->UNSPECIFIED:Loab;

    .line 402
    iput-object p1, v6, Lpab;->n0:Loab;

    .line 404
    :cond_11
    :goto_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 407
    move-result p1

    .line 408
    const-string p2, "The string supplied is too short to be a phone number."

    .line 410
    if-lt p1, v9, :cond_18

    .line 412
    if-eqz v3, :cond_13

    .line 414
    new-instance p1, Ljava/lang/StringBuilder;

    .line 416
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 424
    invoke-virtual {p0, v0, v3, p1}, Ljab;->p(Ljava/lang/StringBuilder;Lmab;Ljava/lang/StringBuilder;)V

    .line 427
    sget-object p0, Lhab;->UNKNOWN:Lhab;

    .line 429
    invoke-static {v0, v3, p0}, Ljab;->v(Ljava/lang/CharSequence;Lmab;Lhab;)Liab;

    .line 432
    move-result-object p0

    .line 433
    sget-object v1, Liab;->TOO_SHORT:Liab;

    .line 435
    if-eq p0, v1, :cond_13

    .line 437
    sget-object v1, Liab;->IS_POSSIBLE_LOCAL_ONLY:Liab;

    .line 439
    if-eq p0, v1, :cond_13

    .line 441
    sget-object v1, Liab;->INVALID_LENGTH:Liab;

    .line 443
    if-eq p0, v1, :cond_13

    .line 445
    if-eqz p3, :cond_12

    .line 447
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 450
    move-result p0

    .line 451
    if-lez p0, :cond_12

    .line 453
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    move-result-object p0

    .line 457
    iput-boolean v8, v6, Lpab;->o0:Z

    .line 459
    iput-object p0, v6, Lpab;->p0:Ljava/lang/String;

    .line 461
    :cond_12
    move-object v4, v0

    .line 462
    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 465
    move-result p0

    .line 466
    if-lt p0, v9, :cond_17

    .line 468
    const/16 p1, 0x11

    .line 470
    if-gt p0, p1, :cond_16

    .line 472
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 475
    move-result p0

    .line 476
    if-le p0, v8, :cond_15

    .line 478
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 481
    move-result p0

    .line 482
    const/16 p1, 0x30

    .line 484
    if-ne p0, p1, :cond_15

    .line 486
    iput-boolean v8, v6, Lpab;->v:Z

    .line 488
    iput-boolean v8, v6, Lpab;->w:Z

    .line 490
    move p0, v8

    .line 491
    :goto_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 494
    move-result p2

    .line 495
    sub-int/2addr p2, v8

    .line 496
    if-ge p0, p2, :cond_14

    .line 498
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 501
    move-result p2

    .line 502
    if-ne p2, p1, :cond_14

    .line 504
    add-int/lit8 p0, p0, 0x1

    .line 506
    goto :goto_c

    .line 507
    :cond_14
    if-eq p0, v8, :cond_15

    .line 509
    iput-boolean v8, v6, Lpab;->X:Z

    .line 511
    iput p0, v6, Lpab;->Y:I

    .line 513
    :cond_15
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    move-result-object p0

    .line 517
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 520
    move-result-wide p0

    .line 521
    iput-wide p0, v6, Lpab;->e:J

    .line 523
    return-void

    .line 524
    :cond_16
    new-instance p0, Ltl9;

    .line 526
    sget-object p1, Lsl9;->TOO_LONG:Lsl9;

    .line 528
    const-string p2, "The string supplied is too long to be a phone number."

    .line 530
    invoke-direct {p0, p1, p2}, Ltl9;-><init>(Lsl9;Ljava/lang/String;)V

    .line 533
    throw p0

    .line 534
    :cond_17
    new-instance p0, Ltl9;

    .line 536
    sget-object p1, Lsl9;->TOO_SHORT_NSN:Lsl9;

    .line 538
    invoke-direct {p0, p1, p2}, Ltl9;-><init>(Lsl9;Ljava/lang/String;)V

    .line 541
    throw p0

    .line 542
    :cond_18
    new-instance p0, Ltl9;

    .line 544
    sget-object p1, Lsl9;->TOO_SHORT_NSN:Lsl9;

    .line 546
    invoke-direct {p0, p1, p2}, Ltl9;-><init>(Lsl9;Ljava/lang/String;)V

    .line 549
    throw p0

    .line 550
    :cond_19
    new-instance p0, Ltl9;

    .line 552
    sget-object p1, Lsl9;->INVALID_COUNTRY_CODE:Lsl9;

    .line 554
    const-string p2, "Could not interpret numbers after plus-sign."

    .line 556
    invoke-direct {p0, p1, p2}, Ltl9;-><init>(Lsl9;Ljava/lang/String;)V

    .line 559
    throw p0

    .line 560
    :cond_1a
    new-instance p0, Ltl9;

    .line 562
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 565
    move-result-object p1

    .line 566
    invoke-direct {p0, v2, p1}, Ltl9;-><init>(Lsl9;Ljava/lang/String;)V

    .line 569
    throw p0

    .line 570
    :cond_1b
    new-instance p0, Ltl9;

    .line 572
    sget-object p1, Lsl9;->INVALID_COUNTRY_CODE:Lsl9;

    .line 574
    const-string p2, "Missing or invalid default region."

    .line 576
    invoke-direct {p0, p1, p2}, Ltl9;-><init>(Lsl9;Ljava/lang/String;)V

    .line 579
    throw p0

    .line 580
    :cond_1c
    new-instance p0, Ltl9;

    .line 582
    sget-object p1, Lsl9;->NOT_A_NUMBER:Lsl9;

    .line 584
    const-string p2, "The string supplied did not seem to be a phone number."

    .line 586
    invoke-direct {p0, p1, p2}, Ltl9;-><init>(Lsl9;Ljava/lang/String;)V

    .line 589
    throw p0

    .line 590
    :cond_1d
    new-instance p0, Ltl9;

    .line 592
    sget-object p1, Lsl9;->TOO_LONG:Lsl9;

    .line 594
    const-string p2, "The string supplied was too long to parse."

    .line 596
    invoke-direct {p0, p1, p2}, Ltl9;-><init>(Lsl9;Ljava/lang/String;)V

    .line 599
    throw p0
.end method
