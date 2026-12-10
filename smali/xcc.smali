.class public final Lxcc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ltgg;


# instance fields
.field public final d:Lfy2;

.field public final e:Lq75;

.field public final i:Lsr4;

.field public final t:Lst7;

.field public final v:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfy2;Lq75;Lsr4;Lst7;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxcc;->d:Lfy2;

    .line 6
    iput-object p2, p0, Lxcc;->e:Lq75;

    .line 8
    iput-object p3, p0, Lxcc;->i:Lsr4;

    .line 10
    iput-object p4, p0, Lxcc;->t:Lst7;

    .line 12
    iput-object p5, p0, Lxcc;->v:Ljava/util/List;

    .line 14
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/reflect/Member;

    .line 4
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_0
    sget-object v0, Lmcc;->a:Lmcc;

    .line 17
    invoke-virtual {v0, p0, p1}, Lmcc;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    invoke-static {p1, p0}, Lqcc;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lru7;

    .line 31
    const-string v0, " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x7

    .line 38
    invoke-direct {p1, p0, v0}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 41
    throw p1
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Class "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string p0, " declares multiple JSON fields named \'"

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string p0, "\'; conflict is caused by fields "

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {p2}, Lqcc;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, " and "

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-static {p3}, Lqcc;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p0, "\nSee "

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, "duplicate-fields"

    .line 56
    const-string p1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0
.end method


# virtual methods
.method public final a(Lwp2;Lkig;)Lsgg;
    .locals 7

    .line 1
    iget-object v3, p2, Lkig;->a:Ljava/lang/Class;

    .line 3
    const-class v0, Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lqcc;->a:Ldli;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    invoke-virtual {v3}, Ljava/lang/Class;->isLocalClass()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    :cond_1
    new-instance p0, Lrcc;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    return-object p0

    .line 43
    :cond_2
    iget-object v0, p0, Lxcc;->v:Ljava/util/List;

    .line 45
    invoke-static {v0}, Lali;->a(Ljava/util/List;)Ljcc;

    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Ljcc;->BLOCK_ALL:Ljcc;

    .line 51
    if-eq v0, v1, :cond_5

    .line 53
    sget-object v1, Ljcc;->BLOCK_INACCESSIBLE:Ljcc;

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v0, v1, :cond_3

    .line 58
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    move v4, v0

    .line 62
    :goto_0
    sget-object v0, Lqcc;->a:Ldli;

    .line 64
    invoke-virtual {v0, v3}, Ldli;->e(Ljava/lang/Class;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 70
    new-instance v6, Lwcc;

    .line 72
    const/4 v5, 0x1

    .line 73
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    move-object v2, p2

    .line 76
    invoke-virtual/range {v0 .. v5}, Lxcc;->d(Lwp2;Lkig;Ljava/lang/Class;ZZ)Lvcc;

    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v6, v3, p0, v4}, Lwcc;-><init>(Ljava/lang/Class;Lvcc;Z)V

    .line 83
    return-object v6

    .line 84
    :cond_4
    move-object v0, p0

    .line 85
    move-object v1, p1

    .line 86
    move p0, v2

    .line 87
    move-object v2, p2

    .line 88
    iget-object p1, v0, Lxcc;->d:Lfy2;

    .line 90
    invoke-virtual {p1, v2, p0}, Lfy2;->b(Lkig;Z)Lvm9;

    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lucc;

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual/range {v0 .. v5}, Lxcc;->d(Lwp2;Lkig;Ljava/lang/Class;ZZ)Lvcc;

    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p0, p2}, Lucc;-><init>(Lvm9;Lvcc;)V

    .line 104
    return-object p1

    .line 105
    :cond_5
    new-instance p0, Lru7;

    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    const-string p2, "ReflectionAccessFilter does not permit using reflection for "

    .line 111
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const-string p2, ". Register a TypeAdapter for this type or adjust the access filter."

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    const/4 p2, 0x7

    .line 127
    invoke-direct {p0, p1, p2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 130
    throw p0
.end method

.method public final d(Lwp2;Lkig;Ljava/lang/Class;ZZ)Lvcc;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p3

    .line 5
    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object v0, Lvcc;->c:Lvcc;

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 16
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 21
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    move-object/from16 v1, p2

    .line 26
    move/from16 v2, p4

    .line 28
    move-object v10, v7

    .line 29
    :goto_0
    iget-object v11, v1, Lkig;->b:Ljava/lang/reflect/Type;

    .line 31
    const-class v1, Ljava/lang/Object;

    .line 33
    if-eq v10, v1, :cond_19

    .line 35
    invoke-virtual {v10}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 38
    move-result-object v12

    .line 39
    const/4 v13, 0x7

    .line 40
    const/4 v14, 0x1

    .line 41
    const/4 v15, 0x0

    .line 42
    if-eq v10, v7, :cond_3

    .line 44
    array-length v1, v12

    .line 45
    if-lez v1, :cond_3

    .line 47
    iget-object v1, v0, Lxcc;->v:Ljava/util/List;

    .line 49
    invoke-static {v1}, Lali;->a(Ljava/util/List;)Ljcc;

    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Ljcc;->BLOCK_ALL:Ljcc;

    .line 55
    if-eq v1, v2, :cond_2

    .line 57
    sget-object v2, Ljcc;->BLOCK_INACCESSIBLE:Ljcc;

    .line 59
    if-ne v1, v2, :cond_1

    .line 61
    move v1, v14

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v1, v15

    .line 64
    :goto_1
    move/from16 v19, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v0, Lru7;

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    const-string v2, "ReflectionAccessFilter does not permit using reflection for "

    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    const-string v2, " (supertype of "

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string v2, "). Register a TypeAdapter for this type or adjust the access filter."

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1, v13}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 99
    throw v0

    .line 100
    :cond_3
    move/from16 v19, v2

    .line 102
    :goto_2
    array-length v1, v12

    .line 103
    move v2, v15

    .line 104
    :goto_3
    if-ge v2, v1, :cond_18

    .line 106
    aget-object v3, v12, v2

    .line 108
    invoke-virtual {v0, v3, v14}, Lxcc;->e(Ljava/lang/reflect/Field;Z)Z

    .line 111
    move-result v25

    .line 112
    invoke-virtual {v0, v3, v15}, Lxcc;->e(Ljava/lang/reflect/Field;Z)Z

    .line 115
    move-result v4

    .line 116
    if-nez v25, :cond_4

    .line 118
    if-nez v4, :cond_4

    .line 120
    move-object/from16 v3, p1

    .line 122
    move/from16 v28, v2

    .line 124
    move/from16 p4, v14

    .line 126
    move v14, v1

    .line 127
    goto/16 :goto_10

    .line 129
    :cond_4
    const-class v5, Ldqd;

    .line 131
    const/16 v26, 0x0

    .line 133
    if-eqz p5, :cond_9

    .line 135
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 138
    move-result v6

    .line 139
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 145
    move/from16 v27, v15

    .line 147
    :goto_4
    move-object/from16 v20, v26

    .line 149
    goto :goto_6

    .line 150
    :cond_5
    sget-object v6, Lqcc;->a:Ldli;

    .line 152
    invoke-virtual {v6, v10, v3}, Ldli;->b(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 155
    move-result-object v6

    .line 156
    if-nez v19, :cond_6

    .line 158
    invoke-static {v6}, Lqcc;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 161
    :cond_6
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 164
    move-result-object v16

    .line 165
    if-eqz v16, :cond_8

    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 170
    move-result-object v16

    .line 171
    if-eqz v16, :cond_7

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    invoke-static {v6, v15}, Lqcc;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lru7;

    .line 180
    const-string v2, "@SerializedName on "

    .line 182
    const-string v3, " is not supported"

    .line 184
    invoke-static {v2, v0, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-direct {v1, v0, v13}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 191
    throw v1

    .line 192
    :cond_8
    :goto_5
    move/from16 v27, v4

    .line 194
    move-object/from16 v20, v6

    .line 196
    goto :goto_6

    .line 197
    :cond_9
    move/from16 v27, v4

    .line 199
    goto :goto_4

    .line 200
    :goto_6
    if-nez v19, :cond_a

    .line 202
    if-nez v20, :cond_a

    .line 204
    invoke-static {v3}, Lqcc;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 207
    :cond_a
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 210
    move-result-object v4

    .line 211
    new-instance v6, Ljava/util/HashMap;

    .line 213
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 216
    invoke-static {v11, v10, v4, v6}, Lv59;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ldqd;

    .line 226
    if-nez v5, :cond_b

    .line 228
    iget-object v5, v0, Lxcc;->e:Lq75;

    .line 230
    invoke-virtual {v5, v3}, Lq75;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 236
    goto :goto_7

    .line 237
    :cond_b
    invoke-interface {v5}, Ldqd;->value()Ljava/lang/String;

    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v5}, Ldqd;->alternate()[Ljava/lang/String;

    .line 244
    move-result-object v5

    .line 245
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    move-result-object v5

    .line 249
    move-object/from16 v29, v6

    .line 251
    move-object v6, v5

    .line 252
    move-object/from16 v5, v29

    .line 254
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 257
    move-result v16

    .line 258
    if-eqz v16, :cond_c

    .line 260
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 263
    move-result-object v5

    .line 264
    move-object v13, v5

    .line 265
    move/from16 p4, v14

    .line 267
    goto :goto_8

    .line 268
    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    .line 270
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 273
    move-result v16

    .line 274
    move/from16 p4, v14

    .line 276
    add-int/lit8 v14, v16, 0x1

    .line 278
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 287
    :goto_8
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v5

    .line 291
    move-object/from16 v17, v5

    .line 293
    check-cast v17, Ljava/lang/String;

    .line 295
    new-instance v5, Lkig;

    .line 297
    invoke-direct {v5, v4}, Lkig;-><init>(Ljava/lang/reflect/Type;)V

    .line 300
    iget-object v4, v5, Lkig;->a:Ljava/lang/Class;

    .line 302
    if-eqz v4, :cond_d

    .line 304
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_d

    .line 310
    move/from16 v23, p4

    .line 312
    goto :goto_9

    .line 313
    :cond_d
    move/from16 v23, v15

    .line 315
    :goto_9
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 318
    move-result v4

    .line 319
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_e

    .line 325
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_e

    .line 331
    move/from16 v24, p4

    .line 333
    goto :goto_a

    .line 334
    :cond_e
    move/from16 v24, v15

    .line 336
    :goto_a
    const-class v4, Lqt7;

    .line 338
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lqt7;

    .line 344
    if-eqz v4, :cond_f

    .line 346
    move v6, v2

    .line 347
    iget-object v2, v0, Lxcc;->d:Lfy2;

    .line 349
    move v14, v6

    .line 350
    const/4 v6, 0x0

    .line 351
    move/from16 v16, v1

    .line 353
    iget-object v1, v0, Lxcc;->t:Lst7;

    .line 355
    move-object/from16 v18, v5

    .line 357
    move-object v5, v4

    .line 358
    move-object/from16 v4, v18

    .line 360
    move-object/from16 v18, v3

    .line 362
    move/from16 v28, v14

    .line 364
    move/from16 v14, v16

    .line 366
    move-object/from16 v3, p1

    .line 368
    invoke-virtual/range {v1 .. v6}, Lst7;->b(Lfy2;Lwp2;Lkig;Lqt7;Z)Lsgg;

    .line 371
    move-result-object v1

    .line 372
    goto :goto_b

    .line 373
    :cond_f
    move v14, v1

    .line 374
    move/from16 v28, v2

    .line 376
    move-object/from16 v18, v3

    .line 378
    move-object v4, v5

    .line 379
    move-object/from16 v3, p1

    .line 381
    move-object/from16 v1, v26

    .line 383
    :goto_b
    if-eqz v1, :cond_10

    .line 385
    move/from16 v2, p4

    .line 387
    goto :goto_c

    .line 388
    :cond_10
    move v2, v15

    .line 389
    :goto_c
    if-nez v1, :cond_11

    .line 391
    invoke-virtual {v3, v4}, Lwp2;->f(Lkig;)Lsgg;

    .line 394
    move-result-object v1

    .line 395
    :cond_11
    if-eqz v25, :cond_13

    .line 397
    if-eqz v2, :cond_12

    .line 399
    move-object v2, v1

    .line 400
    goto :goto_d

    .line 401
    :cond_12
    new-instance v2, Lqs7;

    .line 403
    iget-object v4, v4, Lkig;->b:Ljava/lang/reflect/Type;

    .line 405
    const/4 v5, 0x2

    .line 406
    invoke-direct {v2, v3, v1, v4, v5}, Lqs7;-><init>(Ljava/lang/Object;Lsgg;Ljava/lang/Object;I)V

    .line 409
    :goto_d
    move-object/from16 v21, v2

    .line 411
    goto :goto_e

    .line 412
    :cond_13
    move-object/from16 v21, v1

    .line 414
    :goto_e
    new-instance v16, Lscc;

    .line 416
    move-object/from16 v22, v1

    .line 418
    invoke-direct/range {v16 .. v24}, Lscc;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;Lsgg;Lsgg;ZZ)V

    .line 421
    move-object/from16 v2, v16

    .line 423
    move-object/from16 v5, v17

    .line 425
    move-object/from16 v1, v18

    .line 427
    if-eqz v27, :cond_15

    .line 429
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 432
    move-result-object v4

    .line 433
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_15

    .line 439
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Ljava/lang/String;

    .line 445
    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    move-result-object v13

    .line 449
    check-cast v13, Lscc;

    .line 451
    if-nez v13, :cond_14

    .line 453
    goto :goto_f

    .line 454
    :cond_14
    iget-object v0, v13, Lscc;->b:Ljava/lang/reflect/Field;

    .line 456
    invoke-static {v7, v6, v0, v1}, Lxcc;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 459
    throw v26

    .line 460
    :cond_15
    if-eqz v25, :cond_17

    .line 462
    invoke-interface {v9, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lscc;

    .line 468
    if-nez v2, :cond_16

    .line 470
    goto :goto_10

    .line 471
    :cond_16
    iget-object v0, v2, Lscc;->b:Ljava/lang/reflect/Field;

    .line 473
    invoke-static {v7, v5, v0, v1}, Lxcc;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 476
    throw v26

    .line 477
    :cond_17
    :goto_10
    add-int/lit8 v2, v28, 0x1

    .line 479
    move v1, v14

    .line 480
    const/4 v13, 0x7

    .line 481
    move/from16 v14, p4

    .line 483
    goto/16 :goto_3

    .line 485
    :cond_18
    move-object/from16 v3, p1

    .line 487
    invoke-virtual {v10}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 490
    move-result-object v1

    .line 491
    new-instance v2, Ljava/util/HashMap;

    .line 493
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 496
    invoke-static {v11, v10, v1, v2}, Lv59;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 499
    move-result-object v1

    .line 500
    new-instance v2, Lkig;

    .line 502
    invoke-direct {v2, v1}, Lkig;-><init>(Ljava/lang/reflect/Type;)V

    .line 505
    iget-object v10, v2, Lkig;->a:Ljava/lang/Class;

    .line 507
    move-object v1, v2

    .line 508
    move/from16 v2, v19

    .line 510
    goto/16 :goto_0

    .line 512
    :cond_19
    new-instance v0, Lvcc;

    .line 514
    new-instance v1, Ljava/util/ArrayList;

    .line 516
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 519
    move-result-object v2

    .line 520
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 523
    invoke-direct {v0, v8, v1}, Lvcc;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 526
    return-object v0
.end method

.method public final e(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lxcc;->i:Lsr4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/16 v0, 0x88

    .line 8
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 11
    move-result v1

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    :goto_0
    move p0, v1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, p2}, Lsr4;->b(Ljava/lang/Class;Z)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 38
    iget-object p0, p0, Lsr4;->d:Ljava/util/List;

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p0, p0, Lsr4;->e:Ljava/util/List;

    .line 43
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_5

    .line 49
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 66
    :goto_3
    xor-int/2addr p0, v1

    .line 67
    return p0
.end method
