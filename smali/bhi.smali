.class public abstract Lbhi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ll5f;
    .locals 4

    .line 1
    new-instance v0, Lji;

    .line 3
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object p0

    .line 7
    const/16 v1, 0xb

    .line 9
    invoke-direct {v0, p0, v1}, Lji;-><init>(Lj03;I)V

    .line 12
    new-instance p0, Lzm3;

    .line 14
    iget-object v0, v0, Lji;->b:Lqdf;

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {p0, v0, v1}, Lzm3;-><init>(Lc88;I)V

    .line 20
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lj81;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, v1, v1, v1}, Lj81;-><init>(Ltw7;Ljava/lang/String;Ljava/lang/String;Lp18;)V

    .line 30
    sget-object v1, Lpe4;->d:Lpe4;

    .line 32
    new-instance v2, Lj8;

    .line 34
    const/16 v3, 0x11

    .line 36
    invoke-direct {v2, v3}, Lj8;-><init>(I)V

    .line 39
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final varargs b(Le42;[Lhw7;)Lhw7;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v1, p0

    .line 8
    iget-object v1, v1, Le42;->d:Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    array-length v2, v0

    .line 14
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lhw7;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 23
    move-result v2

    .line 24
    const-class v3, Lpjb;

    .line 26
    const-class v4, Lzpd;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lmp4;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    check-cast v0, [Ljava/lang/Enum;

    .line 60
    invoke-direct {v2, v1, v0}, Lmp4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 63
    return-object v2

    .line 64
    :cond_0
    array-length v2, v0

    .line 65
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, [Lhw7;

    .line 71
    const-string v5, "Companion"

    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-object v5, v7

    .line 88
    :goto_0
    if-nez v5, :cond_1

    .line 90
    move-object v2, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    array-length v8, v2

    .line 93
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, [Lhw7;

    .line 99
    invoke-static {v5, v2}, Lbhi;->c(Ljava/lang/Object;[Lhw7;)Lhw7;

    .line 102
    move-result-object v2

    .line 103
    :goto_1
    if-eqz v2, :cond_2

    .line 105
    goto/16 :goto_14

    .line 107
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    const-string v5, "INSTANCE"

    .line 113
    const/4 v8, 0x0

    .line 114
    if-eqz v2, :cond_8

    .line 116
    const-string v9, "java."

    .line 118
    invoke-static {v2, v9, v8}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_8

    .line 124
    const-string v9, "kotlin."

    .line 126
    invoke-static {v2, v9, v8}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 132
    goto :goto_5

    .line 133
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    array-length v9, v2

    .line 141
    move-object v12, v7

    .line 142
    move v10, v8

    .line 143
    move v11, v10

    .line 144
    :goto_2
    if-ge v10, v9, :cond_6

    .line 146
    aget-object v13, v2, v10

    .line 148
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 151
    move-result-object v14

    .line 152
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_5

    .line 158
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 161
    move-result-object v14

    .line 162
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_5

    .line 168
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 171
    move-result v14

    .line 172
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_5

    .line 178
    if-eqz v11, :cond_4

    .line 180
    :goto_3
    move-object v12, v7

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    move v11, v6

    .line 183
    move-object v12, v13

    .line 184
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    if-nez v11, :cond_7

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    :goto_4
    if-nez v12, :cond_9

    .line 192
    :cond_8
    :goto_5
    move-object v2, v7

    .line 193
    goto :goto_9

    .line 194
    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    array-length v10, v9

    .line 206
    move-object v13, v7

    .line 207
    move v11, v8

    .line 208
    move v12, v11

    .line 209
    :goto_6
    if-ge v11, v10, :cond_c

    .line 211
    aget-object v14, v9, v11

    .line 213
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 216
    move-result-object v15

    .line 217
    const-string v8, "serializer"

    .line 219
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_b

    .line 225
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    array-length v8, v8

    .line 233
    if-nez v8, :cond_b

    .line 235
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 238
    move-result-object v8

    .line 239
    const-class v15, Lhw7;

    .line 241
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_b

    .line 247
    if-eqz v12, :cond_a

    .line 249
    :goto_7
    move-object v13, v7

    .line 250
    goto :goto_8

    .line 251
    :cond_a
    move v12, v6

    .line 252
    move-object v13, v14

    .line 253
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 255
    const/4 v8, 0x0

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    if-nez v12, :cond_d

    .line 259
    goto :goto_7

    .line 260
    :cond_d
    :goto_8
    if-nez v13, :cond_e

    .line 262
    goto :goto_5

    .line 263
    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v2

    .line 267
    instance-of v8, v2, Lhw7;

    .line 269
    if-eqz v8, :cond_8

    .line 271
    check-cast v2, Lhw7;

    .line 273
    :goto_9
    if-eqz v2, :cond_f

    .line 275
    goto/16 :goto_14

    .line 277
    :cond_f
    array-length v2, v0

    .line 278
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    check-cast v0, [Lhw7;

    .line 284
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    array-length v8, v2

    .line 292
    const/4 v9, 0x0

    .line 293
    :goto_a
    if-ge v9, v8, :cond_11

    .line 295
    aget-object v10, v2, v9

    .line 297
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 300
    move-result v11

    .line 301
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_10

    .line 307
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 310
    move-result-object v11

    .line 311
    const-class v12, Le89;

    .line 313
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 316
    move-result-object v11

    .line 317
    if-eqz v11, :cond_10

    .line 319
    goto :goto_b

    .line 320
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 322
    goto :goto_a

    .line 323
    :cond_11
    move-object v10, v7

    .line 324
    :goto_b
    if-nez v10, :cond_12

    .line 326
    :catchall_1
    move-object v2, v7

    .line 327
    goto :goto_c

    .line 328
    :cond_12
    :try_start_1
    invoke-virtual {v10, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 331
    invoke-virtual {v10, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    :goto_c
    if-eqz v2, :cond_13

    .line 337
    array-length v8, v0

    .line 338
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 341
    move-result-object v0

    .line 342
    check-cast v0, [Lhw7;

    .line 344
    invoke-static {v2, v0}, Lbhi;->c(Ljava/lang/Object;[Lhw7;)Lhw7;

    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_13

    .line 350
    :goto_d
    move-object v2, v0

    .line 351
    goto :goto_12

    .line 352
    :cond_13
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    array-length v2, v0

    .line 360
    move-object v10, v7

    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    :goto_e
    if-ge v8, v2, :cond_16

    .line 365
    aget-object v11, v0, v8

    .line 367
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 370
    move-result-object v12

    .line 371
    const-string v13, "$serializer"

    .line 373
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_15

    .line 379
    if-eqz v9, :cond_14

    .line 381
    :goto_f
    move-object v10, v7

    .line 382
    goto :goto_10

    .line 383
    :cond_14
    move v9, v6

    .line 384
    move-object v10, v11

    .line 385
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 387
    goto :goto_e

    .line 388
    :cond_16
    if-nez v9, :cond_17

    .line 390
    goto :goto_f

    .line 391
    :cond_17
    :goto_10
    if-eqz v10, :cond_18

    .line 393
    invoke-virtual {v10, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_18

    .line 399
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    goto :goto_11

    .line 404
    :cond_18
    move-object v0, v7

    .line 405
    :goto_11
    instance-of v2, v0, Lhw7;

    .line 407
    if-eqz v2, :cond_19

    .line 409
    check-cast v0, Lhw7;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 411
    goto :goto_d

    .line 412
    :catch_0
    :cond_19
    move-object v0, v7

    .line 413
    goto :goto_d

    .line 414
    :goto_12
    if-eqz v2, :cond_1a

    .line 416
    goto :goto_14

    .line 417
    :cond_1a
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_1b

    .line 423
    goto :goto_13

    .line 424
    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lzpd;

    .line 430
    if-eqz v0, :cond_1c

    .line 432
    invoke-interface {v0}, Lzpd;->with()Ljava/lang/Class;

    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 439
    move-result-object v0

    .line 440
    const-class v2, Lsjb;

    .line 442
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v2}, Le42;->equals(Ljava/lang/Object;)Z

    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_1c

    .line 452
    :goto_13
    new-instance v7, Lsjb;

    .line 454
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 457
    move-result-object v0

    .line 458
    invoke-direct {v7, v0}, Lsjb;-><init>(Le42;)V

    .line 461
    :cond_1c
    move-object v2, v7

    .line 462
    :goto_14
    return-object v2
.end method

.method public static final varargs c(Ljava/lang/Object;[Lhw7;)Lhw7;
    .locals 4

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-array v0, v1, [Ljava/lang/Class;

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    new-array v2, v0, [Ljava/lang/Class;

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    const-class v3, Lhw7;

    .line 15
    aput-object v3, v2, v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "serializer"

    .line 27
    array-length v3, v0

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Ljava/lang/Class;

    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    move-result-object v0

    .line 38
    array-length v1, p1

    .line 39
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    instance-of p1, p0, Lhw7;

    .line 49
    if-eqz p1, :cond_4

    .line 51
    check-cast p0, Lhw7;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :cond_3
    throw p0

    .line 78
    :catch_1
    :cond_4
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method
