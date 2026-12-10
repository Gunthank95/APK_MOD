.class public final Lfy2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfy2;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfy2;->b:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lfy2;->c:Ljava/util/Map;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfy2;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lfy2;->c:Ljava/util/Map;

    .line 14
    iput-object p2, p0, Lfy2;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string p0, "\nSee "

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, "r8-abstract-class"

    .line 49
    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public b(Lkig;Z)Lvm9;
    .locals 8

    .line 1
    iget-object v0, p1, Lkig;->b:Ljava/lang/reflect/Type;

    .line 3
    iget-object p1, p1, Lkig;->a:Ljava/lang/Class;

    .line 5
    iget-object v1, p0, Lfy2;->c:Ljava/util/Map;

    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_18

    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_17

    .line 20
    const-class v1, Ljava/util/EnumSet;

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 30
    new-instance v1, Ley2;

    .line 32
    invoke-direct {v1, v0, v4}, Ley2;-><init>(Ljava/lang/reflect/Type;I)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-class v1, Ljava/util/EnumMap;

    .line 38
    if-ne p1, v1, :cond_1

    .line 40
    new-instance v1, Ley2;

    .line 42
    invoke-direct {v1, v0, v2}, Ley2;-><init>(Ljava/lang/reflect/Type;I)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v3

    .line 47
    :goto_0
    if-eqz v1, :cond_2

    .line 49
    return-object v1

    .line 50
    :cond_2
    iget-object p0, p0, Lfy2;->b:Ljava/util/List;

    .line 52
    invoke-static {p0}, Lali;->a(Ljava/util/List;)Ljcc;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 63
    move-result v1

    .line 64
    const/16 v5, 0x10

    .line 66
    if-eqz v1, :cond_3

    .line 68
    :catch_0
    move-object v2, v3

    .line 69
    goto/16 :goto_3

    .line 71
    :cond_3
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 74
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    sget-object v6, Ljcc;->ALLOW:Ljcc;

    .line 77
    if-eq p0, v6, :cond_5

    .line 79
    sget-object v7, Lmcc;->a:Lmcc;

    .line 81
    invoke-virtual {v7, v3, v1}, Lmcc;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 87
    sget-object v7, Ljcc;->BLOCK_ALL:Ljcc;

    .line 89
    if-ne p0, v7, :cond_5

    .line 91
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 94
    move-result v7

    .line 95
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    const-string v2, "Unable to invoke no-args constructor of "

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string v2, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lxb;

    .line 123
    invoke-direct {v2, v1}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_1
    if-ne p0, v6, :cond_6

    .line 129
    sget-object v6, Lqcc;->a:Ldli;

    .line 131
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    move-object v2, v3

    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v2

    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    const-string v7, "Failed making constructor \'"

    .line 141
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-static {v1}, Lqcc;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    const-string v7, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-static {v2}, Lqcc;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    :goto_2
    if-eqz v2, :cond_6

    .line 176
    new-instance v1, Lxb;

    .line 178
    invoke-direct {v1, v2}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 181
    move-object v2, v1

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    new-instance v2, Lo03;

    .line 185
    invoke-direct {v2, v5, v1}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 188
    :goto_3
    if-eqz v2, :cond_7

    .line 190
    return-object v2

    .line 191
    :cond_7
    const-class v1, Ljava/util/Collection;

    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 196
    move-result v1

    .line 197
    const/16 v2, 0x11

    .line 199
    if-eqz v1, :cond_b

    .line 201
    const-class v0, Ljava/util/ArrayList;

    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_8

    .line 209
    new-instance v3, Lkq4;

    .line 211
    invoke-direct {v3, v5}, Lkq4;-><init>(I)V

    .line 214
    goto/16 :goto_6

    .line 216
    :cond_8
    const-class v0, Ljava/util/LinkedHashSet;

    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_9

    .line 224
    new-instance v3, Lkq4;

    .line 226
    const/16 v0, 0x13

    .line 228
    invoke-direct {v3, v0}, Lkq4;-><init>(I)V

    .line 231
    goto/16 :goto_6

    .line 233
    :cond_9
    const-class v0, Ljava/util/TreeSet;

    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a

    .line 241
    new-instance v3, Lkq4;

    .line 243
    const/16 v0, 0x14

    .line 245
    invoke-direct {v3, v0}, Lkq4;-><init>(I)V

    .line 248
    goto/16 :goto_6

    .line 250
    :cond_a
    const-class v0, Ljava/util/ArrayDeque;

    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_12

    .line 258
    new-instance v3, Lkq4;

    .line 260
    const/16 v0, 0x15

    .line 262
    invoke-direct {v3, v0}, Lkq4;-><init>(I)V

    .line 265
    goto/16 :goto_6

    .line 267
    :cond_b
    const-class v1, Ljava/util/Map;

    .line 269
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_12

    .line 275
    const-class v1, Lac8;

    .line 277
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_e

    .line 283
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 285
    if-nez v1, :cond_c

    .line 287
    goto :goto_4

    .line 288
    :cond_c
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 290
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 293
    move-result-object v0

    .line 294
    array-length v1, v0

    .line 295
    if-nez v1, :cond_d

    .line 297
    goto :goto_5

    .line 298
    :cond_d
    aget-object v0, v0, v4

    .line 300
    invoke-static {v0}, Lv59;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 303
    move-result-object v0

    .line 304
    const-class v1, Ljava/lang/String;

    .line 306
    if-ne v0, v1, :cond_e

    .line 308
    :goto_4
    new-instance v3, Lkq4;

    .line 310
    const/16 v0, 0x16

    .line 312
    invoke-direct {v3, v0}, Lkq4;-><init>(I)V

    .line 315
    goto :goto_6

    .line 316
    :cond_e
    :goto_5
    const-class v0, Ljava/util/LinkedHashMap;

    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_f

    .line 324
    new-instance v3, Lkq4;

    .line 326
    const/16 v0, 0x17

    .line 328
    invoke-direct {v3, v0}, Lkq4;-><init>(I)V

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    const-class v0, Ljava/util/TreeMap;

    .line 334
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_10

    .line 340
    new-instance v3, Lkq4;

    .line 342
    const/16 v0, 0x18

    .line 344
    invoke-direct {v3, v0}, Lkq4;-><init>(I)V

    .line 347
    goto :goto_6

    .line 348
    :cond_10
    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 350
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_11

    .line 356
    new-instance v3, Lkq4;

    .line 358
    invoke-direct {v3, v2}, Lkq4;-><init>(I)V

    .line 361
    goto :goto_6

    .line 362
    :cond_11
    const-class v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_12

    .line 370
    new-instance v3, Lkq4;

    .line 372
    const/16 v0, 0x12

    .line 374
    invoke-direct {v3, v0}, Lkq4;-><init>(I)V

    .line 377
    :cond_12
    :goto_6
    if-eqz v3, :cond_13

    .line 379
    return-object v3

    .line 380
    :cond_13
    invoke-static {p1}, Lfy2;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_14

    .line 386
    new-instance p0, Lxb;

    .line 388
    invoke-direct {p0, v0}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 391
    return-object p0

    .line 392
    :cond_14
    const-string v0, "Unable to create instance of "

    .line 394
    if-nez p2, :cond_15

    .line 396
    new-instance p0, Ljava/lang/StringBuilder;

    .line 398
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    .line 406
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object p0

    .line 413
    new-instance p1, Lxb;

    .line 415
    invoke-direct {p1, p0}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 418
    return-object p1

    .line 419
    :cond_15
    sget-object p2, Ljcc;->ALLOW:Ljcc;

    .line 421
    if-eq p0, p2, :cond_16

    .line 423
    new-instance p0, Ljava/lang/StringBuilder;

    .line 425
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    const-string p1, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    .line 433
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    move-result-object p0

    .line 440
    new-instance p1, Lxb;

    .line 442
    invoke-direct {p1, p0}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 445
    return-object p1

    .line 446
    :cond_16
    new-instance p0, Lo03;

    .line 448
    invoke-direct {p0, v2, p1}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 451
    return-object p0

    .line 452
    :cond_17
    invoke-static {}, Lzb9;->a()V

    .line 455
    return-object v3

    .line 456
    :cond_18
    invoke-static {}, Lzb9;->a()V

    .line 459
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lfy2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lfy2;->c:Ljava/util/Map;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
