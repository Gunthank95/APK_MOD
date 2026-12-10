.class public abstract Lsvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ljava/lang/String;Lltb;)Lmtb;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p0}, Lntb;->a(Ljava/lang/String;)V

    .line 10
    new-instance v0, Lmtb;

    .line 12
    invoke-direct {v0, p0, p1}, Lmtb;-><init>(Ljava/lang/String;Lltb;)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 18
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ltpd;)La7h;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 10
    invoke-interface {p1}, Ltpd;->a()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-interface {p1}, Ltpd;->e()Ltvi;

    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lltb;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-static {p0}, Lntb;->a(Ljava/lang/String;)V

    .line 31
    :cond_0
    new-instance v0, La7h;

    .line 33
    invoke-direct {v0, p0, p1}, La7h;-><init>(Ljava/lang/String;Ltpd;)V

    .line 36
    return-object v0

    .line 37
    :cond_1
    const-string v0, "The name of the wrapped descriptor ("

    .line 39
    const-string v1, ") cannot be the same as the name of the original descriptor ("

    .line 41
    invoke-static {v0, p0, v1}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1}, Ltpd;->a()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const/16 p1, 0x29

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 73
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ltvi;[Ltpd;Lkotlin/jvm/functions/Function1;)Lvpd;
    .locals 8

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lm7f;->b:Lm7f;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v7, Lf42;

    .line 18
    invoke-direct {v7, p0}, Lf42;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v2, Lvpd;

    .line 26
    iget-object p3, v7, Lf42;->c:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lvpd;-><init>(Ljava/lang/String;Ltvi;ILjava/util/List;Lf42;)V

    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 44
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 50
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 53
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ltvi;[Ltpd;)Lvpd;
    .locals 8

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lm7f;->b:Lm7f;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v7, Lf42;

    .line 18
    invoke-direct {v7, p0}, Lf42;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance v2, Lvpd;

    .line 23
    iget-object v0, v7, Lf42;->c:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v5

    .line 29
    invoke-static {p2}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v6

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Lvpd;-><init>(Ljava/lang/String;Ltvi;ILjava/util/List;Lf42;)V

    .line 38
    return-object v2

    .line 39
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 41
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 47
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 50
    return-object v1
.end method

.method public static e(Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :cond_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_5

    .line 19
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    check-cast v5, Lwn2;

    .line 27
    new-instance v6, Loe3;

    .line 29
    invoke-direct {v6, v5}, Loe3;-><init>(Lwn2;)V

    .line 32
    iget-object v7, v5, Lwn2;->b:Ljava/util/Set;

    .line 34
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v7

    .line 38
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 44
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Ly5c;

    .line 50
    new-instance v9, Lpe3;

    .line 52
    iget v10, v5, Lwn2;->e:I

    .line 54
    if-nez v10, :cond_1

    .line 56
    move v10, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v10, v2

    .line 59
    :goto_1
    xor-int/lit8 v11, v10, 0x1

    .line 61
    invoke-direct {v9, v8, v11}, Lpe3;-><init>(Ly5c;Z)V

    .line 64
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_2

    .line 70
    new-instance v11, Ljava/util/HashSet;

    .line 72
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 75
    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_2
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Ljava/util/Set;

    .line 84
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_4

    .line 90
    if-nez v10, :cond_3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string p0, "Multiple components provide "

    .line 95
    const-string v0, "."

    .line 97
    invoke-static {p0, v8, v0}, Lqh5;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    return-void

    .line 101
    :cond_4
    :goto_2
    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v1

    .line 113
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v3

    .line 117
    const/4 v5, 0x2

    .line 118
    if-eqz v3, :cond_b

    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/util/Set;

    .line 126
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v3

    .line 130
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_6

    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Loe3;

    .line 142
    iget-object v7, v6, Loe3;->a:Lwn2;

    .line 144
    iget-object v7, v7, Lwn2;->c:Ljava/util/Set;

    .line 146
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v7

    .line 150
    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_7

    .line 156
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljn3;

    .line 162
    iget v9, v8, Ljn3;->c:I

    .line 164
    if-nez v9, :cond_8

    .line 166
    new-instance v9, Lpe3;

    .line 168
    iget-object v10, v8, Ljn3;->a:Ly5c;

    .line 170
    iget v8, v8, Ljn3;->b:I

    .line 172
    if-ne v8, v5, :cond_9

    .line 174
    move v8, v4

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    move v8, v2

    .line 177
    :goto_4
    invoke-direct {v9, v10, v8}, Lpe3;-><init>(Ly5c;Z)V

    .line 180
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Ljava/util/Set;

    .line 186
    if-nez v8, :cond_a

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v8

    .line 193
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_8

    .line 199
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Loe3;

    .line 205
    iget-object v10, v6, Loe3;->b:Ljava/util/HashSet;

    .line 207
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 210
    iget-object v9, v9, Loe3;->c:Ljava/util/HashSet;

    .line 212
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 215
    goto :goto_5

    .line 216
    :cond_b
    new-instance v1, Ljava/util/HashSet;

    .line 218
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 221
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object v0

    .line 229
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_c

    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/util/Set;

    .line 241
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 244
    goto :goto_6

    .line 245
    :cond_c
    new-instance v0, Ljava/util/HashSet;

    .line 247
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 250
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v3

    .line 254
    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_e

    .line 260
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Loe3;

    .line 266
    iget-object v6, v4, Loe3;->c:Ljava/util/HashSet;

    .line 268
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_d

    .line 274
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 277
    goto :goto_7

    .line 278
    :cond_e
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_10

    .line 284
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Loe3;

    .line 294
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 297
    add-int/lit8 v2, v2, 0x1

    .line 299
    iget-object v4, v3, Loe3;->b:Ljava/util/HashSet;

    .line 301
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object v4

    .line 305
    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_e

    .line 311
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Loe3;

    .line 317
    iget-object v7, v6, Loe3;->c:Ljava/util/HashSet;

    .line 319
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 322
    iget-object v7, v6, Loe3;->c:Ljava/util/HashSet;

    .line 324
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_f

    .line 330
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    goto :goto_8

    .line 334
    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 337
    move-result p0

    .line 338
    if-ne v2, p0, :cond_11

    .line 340
    return-void

    .line 341
    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    .line 343
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 346
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 349
    move-result-object v0

    .line 350
    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_13

    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Loe3;

    .line 362
    iget-object v2, v1, Loe3;->c:Ljava/util/HashSet;

    .line 364
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_12

    .line 370
    iget-object v2, v1, Loe3;->b:Ljava/util/HashSet;

    .line 372
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_12

    .line 378
    iget-object v1, v1, Loe3;->a:Lwn2;

    .line 380
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    goto :goto_9

    .line 384
    :cond_13
    new-instance v0, Lln3;

    .line 386
    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 389
    move-result-object p0

    .line 390
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    move-result-object p0

    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    const-string v2, "Dependency cycle detected: "

    .line 398
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    move-result-object p0

    .line 408
    invoke-direct {v0, p0, v5}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 411
    throw v0
.end method
