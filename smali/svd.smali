.class public final Lsvd;
.super Lnvd;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final j:Laq4;

.field public k:Z

.field public final l:Ljava/lang/StringBuilder;

.field public m:Z

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnvd;-><init>()V

    .line 4
    new-instance v0, Laq4;

    .line 6
    invoke-direct {v0}, Laq4;-><init>()V

    .line 9
    iput-object v0, p0, Lsvd;->j:Laq4;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lsvd;->k:Z

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    iput-object v0, p0, Lsvd;->l:Ljava/lang/StringBuilder;

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lsvd;->m:Z

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object v0, p0, Lsvd;->n:Ljava/util/ArrayList;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Luvd;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p1, Luvd;->g:Lch1;

    .line 8
    iget v3, v2, Lch1;->c:I

    .line 10
    iget-object v4, v2, Lch1;->b:Lrda;

    .line 12
    const/4 v5, -0x1

    .line 13
    iget-object v6, p0, Lnvd;->b:Lbh1;

    .line 15
    if-eq v3, v5, :cond_1

    .line 17
    const/4 v5, 0x1

    .line 18
    iput-boolean v5, p0, Lsvd;->m:Z

    .line 20
    iget v5, v6, Lbh1;->c:I

    .line 22
    sget-object v7, Luvd;->j:Ljava/util/List;

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v8

    .line 28
    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 31
    move-result v8

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v9

    .line 36
    invoke-interface {v7, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 39
    move-result v7

    .line 40
    if-lt v8, v7, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v5

    .line 44
    :goto_0
    iput v3, v6, Lbh1;->c:I

    .line 46
    :cond_1
    invoke-virtual {v2}, Lch1;->a()Landroid/util/Range;

    .line 49
    move-result-object v3

    .line 50
    sget-object v5, Lvf0;->h:Landroid/util/Range;

    .line 52
    invoke-virtual {v3, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v7

    .line 56
    iget-object v8, p0, Lsvd;->l:Ljava/lang/StringBuilder;

    .line 58
    const-string v9, "ValidatingBuilder"

    .line 60
    if-eqz v7, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v7, v6, Lbh1;->e:Ljava/lang/Object;

    .line 65
    check-cast v7, Lh79;

    .line 67
    sget-object v10, Lch1;->h:Lic0;

    .line 69
    invoke-virtual {v7, v10, v5}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Landroid/util/Range;

    .line 75
    invoke-virtual {v7, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    iget-object v11, v6, Lbh1;->e:Ljava/lang/Object;

    .line 81
    check-cast v11, Lh79;

    .line 83
    if-eqz v7, :cond_3

    .line 85
    invoke-virtual {v11, v10, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v11, v10, v5}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroid/util/Range;

    .line 95
    invoke-virtual {v7, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_4

    .line 101
    iput-boolean v0, p0, Lsvd;->k:Z

    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    const-string v11, "Different ExpectedFrameRateRange values; current = "

    .line 107
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    iget-object v11, v6, Lbh1;->e:Ljava/lang/Object;

    .line 112
    check-cast v11, Lh79;

    .line 114
    invoke-virtual {v11, v10, v5}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Landroid/util/Range;

    .line 120
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    const-string v5, ", new = "

    .line 125
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    invoke-static {v9, v3}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    :cond_4
    :goto_1
    sget-object v3, Lzpg;->U:Lic0;

    .line 143
    invoke-virtual {v4, v3, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Integer;

    .line 149
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    if-eqz v7, :cond_5

    .line 163
    iget-object v7, v6, Lbh1;->e:Ljava/lang/Object;

    .line 165
    check-cast v7, Lh79;

    .line 167
    invoke-virtual {v7, v3, v5}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 170
    :cond_5
    sget-object v3, Lzpg;->V:Lic0;

    .line 172
    invoke-virtual {v4, v3, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 178
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_6

    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    if-eqz v5, :cond_6

    .line 192
    iget-object v5, v6, Lbh1;->e:Ljava/lang/Object;

    .line 194
    check-cast v5, Lh79;

    .line 196
    invoke-virtual {v5, v3, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 199
    :cond_6
    iget-object v1, v2, Lch1;->e:Ldlf;

    .line 201
    iget-object v3, v6, Lbh1;->f:Ljava/lang/Object;

    .line 203
    check-cast v3, Lr79;

    .line 205
    iget-object v5, v6, Lbh1;->d:Ljava/lang/Object;

    .line 207
    check-cast v5, Ljava/util/HashSet;

    .line 209
    iget-object v3, v3, Ldlf;->a:Landroid/util/ArrayMap;

    .line 211
    iget-object v1, v1, Ldlf;->a:Landroid/util/ArrayMap;

    .line 213
    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 216
    iget-object v1, p0, Lnvd;->c:Ljava/util/ArrayList;

    .line 218
    iget-object v3, p1, Luvd;->c:Ljava/util/List;

    .line 220
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    iget-object v1, p0, Lnvd;->d:Ljava/util/ArrayList;

    .line 225
    iget-object v3, p1, Luvd;->d:Ljava/util/List;

    .line 227
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    iget-object v1, v2, Lch1;->d:Ljava/util/List;

    .line 232
    invoke-virtual {v6, v1}, Lbh1;->b(Ljava/util/Collection;)V

    .line 235
    iget-object v1, p0, Lnvd;->e:Ljava/util/ArrayList;

    .line 237
    iget-object v3, p1, Luvd;->e:Ljava/util/List;

    .line 239
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 242
    iget-object v1, p1, Luvd;->f:Lqvd;

    .line 244
    if-eqz v1, :cond_7

    .line 246
    iget-object v3, p0, Lsvd;->n:Ljava/util/ArrayList;

    .line 248
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    :cond_7
    iget-object v1, p1, Luvd;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 253
    if-eqz v1, :cond_8

    .line 255
    iput-object v1, p0, Lnvd;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 257
    :cond_8
    iget-object v1, p1, Luvd;->a:Ljava/util/ArrayList;

    .line 259
    iget-object v3, p0, Lnvd;->a:Ljava/util/LinkedHashSet;

    .line 261
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 264
    iget-object v1, v2, Lch1;->a:Ljava/util/ArrayList;

    .line 266
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v5, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 273
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 278
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v2

    .line 282
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_a

    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lof0;

    .line 294
    iget-object v7, v3, Lof0;->a:Lnl3;

    .line 296
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    iget-object v3, v3, Lof0;->b:Ljava/util/List;

    .line 301
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object v3

    .line 305
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_9

    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Lnl3;

    .line 317
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    goto :goto_2

    .line 321
    :cond_a
    invoke-interface {v1, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_b

    .line 327
    const-string v1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    .line 329
    invoke-static {v9, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    iput-boolean v0, p0, Lsvd;->k:Z

    .line 334
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    :cond_b
    iget v1, p1, Luvd;->h:I

    .line 339
    iget v2, p0, Lnvd;->h:I

    .line 341
    if-eq v1, v2, :cond_c

    .line 343
    if-eqz v1, :cond_c

    .line 345
    if-eqz v2, :cond_c

    .line 347
    const-string v1, "Invalid configuration due to that two non-default session types are set"

    .line 349
    invoke-static {v9, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    iput-boolean v0, p0, Lsvd;->k:Z

    .line 354
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    goto :goto_3

    .line 358
    :cond_c
    if-eqz v1, :cond_d

    .line 360
    iput v1, p0, Lnvd;->h:I

    .line 362
    :cond_d
    :goto_3
    iget-object p1, p1, Luvd;->b:Lof0;

    .line 364
    if-eqz p1, :cond_f

    .line 366
    iget-object v1, p0, Lnvd;->i:Lof0;

    .line 368
    if-eq v1, p1, :cond_e

    .line 370
    if-eqz v1, :cond_e

    .line 372
    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    .line 374
    invoke-static {v9, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    iput-boolean v0, p0, Lsvd;->k:Z

    .line 379
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    goto :goto_4

    .line 383
    :cond_e
    iput-object p1, p0, Lnvd;->i:Lof0;

    .line 385
    :cond_f
    :goto_4
    invoke-virtual {v6, v4}, Lbh1;->d(Ltp2;)V

    .line 388
    return-void
.end method

.method public final b()Luvd;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lsvd;->k:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    iget-object v0, p0, Lnvd;->a:Ljava/util/LinkedHashSet;

    .line 10
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    iget-object v0, p0, Lsvd;->j:Laq4;

    .line 15
    iget-boolean v2, v0, Laq4;->e:Z

    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Lnj2;

    .line 23
    invoke-direct {v2, v4, v0}, Lnj2;-><init>(ILjava/lang/Object;)V

    .line 26
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    :goto_0
    iget v0, p0, Lnvd;->h:I

    .line 31
    iget-object v2, p0, Lnvd;->b:Lbh1;

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v0, v5, :cond_7

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v0

    .line 43
    if-ne v0, v4, :cond_7

    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    goto/16 :goto_3

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v0

    .line 57
    const/4 v5, 0x0

    .line 58
    :cond_2
    if-ge v5, v0, :cond_7

    .line 60
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 66
    check-cast v6, Lof0;

    .line 68
    iget-object v6, v6, Lof0;->a:Lnl3;

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object v6, v6, Lnl3;->j:Ljava/lang/Class;

    .line 75
    const-class v7, Landroid/media/MediaCodec;

    .line 77
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 83
    iget-object v0, v2, Lbh1;->d:Ljava/lang/Object;

    .line 85
    check-cast v0, Ljava/util/HashSet;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v0

    .line 101
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lnl3;

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object v5, v5, Lnl3;->j:Ljava/lang/Class;

    .line 118
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_1
    iget-object v0, v2, Lbh1;->e:Ljava/lang/Object;

    .line 127
    check-cast v0, Lh79;

    .line 129
    sget-object v5, Lch1;->h:Lic0;

    .line 131
    sget-object v6, Lvf0;->h:Landroid/util/Range;

    .line 133
    invoke-virtual {v0, v5, v6}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/util/Range;

    .line 139
    if-eqz v0, :cond_7

    .line 141
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Number;

    .line 147
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 150
    move-result v6

    .line 151
    const/16 v7, 0x78

    .line 153
    if-lt v6, v7, :cond_6

    .line 155
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 162
    move-result-object v7

    .line 163
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_6

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move-object v0, v1

    .line 171
    :goto_2
    if-eqz v0, :cond_7

    .line 173
    new-instance v6, Landroid/util/Range;

    .line 175
    const/16 v7, 0x1e

    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 184
    move-result-object v8

    .line 185
    invoke-direct {v6, v7, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 190
    const-string v8, "Modified high-speed FPS range from "

    .line 192
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    const-string v0, " to "

    .line 200
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    const-string v7, "HighSpeedFpsModifier"

    .line 212
    invoke-static {v7, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    iget-object v0, v2, Lbh1;->e:Ljava/lang/Object;

    .line 217
    check-cast v0, Lh79;

    .line 219
    invoke-virtual {v0, v5, v6}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 222
    :cond_7
    :goto_3
    iget-object v0, p0, Lsvd;->n:Ljava/util/ArrayList;

    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_8

    .line 230
    new-instance v1, Lod7;

    .line 232
    invoke-direct {v1, v4, p0}, Lod7;-><init>(ILjava/lang/Object;)V

    .line 235
    :cond_8
    move-object v8, v1

    .line 236
    move-object v0, v2

    .line 237
    new-instance v2, Luvd;

    .line 239
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    iget-object v1, p0, Lnvd;->c:Ljava/util/ArrayList;

    .line 243
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 246
    new-instance v5, Ljava/util/ArrayList;

    .line 248
    iget-object v1, p0, Lnvd;->d:Ljava/util/ArrayList;

    .line 250
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 253
    new-instance v6, Ljava/util/ArrayList;

    .line 255
    iget-object v1, p0, Lnvd;->e:Ljava/util/ArrayList;

    .line 257
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 260
    invoke-virtual {v0}, Lbh1;->g()Lch1;

    .line 263
    move-result-object v7

    .line 264
    iget-object v9, p0, Lnvd;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 266
    iget v10, p0, Lnvd;->h:I

    .line 268
    iget-object v11, p0, Lnvd;->i:Lof0;

    .line 270
    invoke-direct/range {v2 .. v11}, Luvd;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lch1;Lqvd;Landroid/hardware/camera2/params/InputConfiguration;ILof0;)V

    .line 273
    return-object v2

    .line 274
    :cond_9
    const-string p0, "Unsupported session configuration combination"

    .line 276
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 279
    return-object v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsvd;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lsvd;->k:Z

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
