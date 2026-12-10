.class public final Lwk3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object p1, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p1, p0, Lwk3;->c:Ljava/util/ArrayList;

    .line 23
    return-void
.end method

.method public static final i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lwk3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/e;->M()Lbzi;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const p1, 0x7f0a0600

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lwk3;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    check-cast v0, Lwk3;

    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Lwk3;

    .line 30
    invoke-direct {v0, p0}, Lwk3;-><init>(Landroid/view/ViewGroup;)V

    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 36
    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    move v4, v1

    .line 8
    :cond_0
    :goto_0
    move v3, v2

    .line 9
    :goto_1
    if-ge v4, v0, :cond_4

    .line 11
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 17
    check-cast v3, Lsre;

    .line 19
    iget-object v5, v3, Lsre;->k:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_3

    .line 27
    iget-object v3, v3, Lsre;->k:Ljava/util/ArrayList;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v5

    .line 42
    move v6, v1

    .line 43
    :cond_2
    if-ge v6, v5, :cond_0

    .line 45
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 51
    check-cast v7, Lrre;

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    instance-of v7, v7, Lsk3;

    .line 58
    if-nez v7, :cond_2

    .line 60
    :cond_3
    move v3, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    if-eqz v3, :cond_6

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v3

    .line 73
    move v4, v1

    .line 74
    :goto_2
    if-ge v4, v3, :cond_5

    .line 76
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 82
    check-cast v5, Lsre;

    .line 84
    iget-object v5, v5, Lsre;->k:Ljava/util/ArrayList;

    .line 86
    invoke-static {v0, v5}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_6

    .line 96
    return v2

    .line 97
    :cond_6
    return v1
.end method


# virtual methods
.method public final a(Lsre;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p1, Lsre;->i:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p1, Lsre;->a:Lwre;

    .line 10
    iget-object v1, p1, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 18
    invoke-virtual {v0, v1, p0}, Lwre;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    iput-boolean p0, p1, Lsre;->i:Z

    .line 24
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {v3}, Landroidx/fragment/app/e;->O(I)Z

    .line 11
    move-result v4

    .line 12
    const-string v5, "FragmentManager"

    .line 14
    if-eqz v4, :cond_0

    .line 16
    const-string v4, "Collecting Effects"

    .line 18
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v4

    .line 25
    const/4 v7, 0x0

    .line 26
    :cond_1
    const/4 v8, 0x0

    .line 27
    if-ge v7, v4, :cond_2

    .line 29
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v9

    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 35
    move-object v10, v9

    .line 36
    check-cast v10, Lsre;

    .line 38
    sget-object v11, Lwre;->Companion:Lure;

    .line 40
    iget-object v12, v10, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 42
    iget-object v12, v12, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 44
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v12}, Lure;->a(Landroid/view/View;)Lwre;

    .line 53
    move-result-object v11

    .line 54
    sget-object v12, Lwre;->VISIBLE:Lwre;

    .line 56
    if-ne v11, v12, :cond_1

    .line 58
    iget-object v10, v10, Lsre;->a:Lwre;

    .line 60
    if-eq v10, v12, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v9, v8

    .line 64
    :goto_0
    check-cast v9, Lsre;

    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v4

    .line 70
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 73
    move-result-object v4

    .line 74
    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 80
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    move-object v10, v7

    .line 85
    check-cast v10, Lsre;

    .line 87
    sget-object v11, Lwre;->Companion:Lure;

    .line 89
    iget-object v12, v10, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 91
    iget-object v12, v12, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 93
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v12}, Lure;->a(Landroid/view/View;)Lwre;

    .line 102
    move-result-object v11

    .line 103
    sget-object v12, Lwre;->VISIBLE:Lwre;

    .line 105
    if-eq v11, v12, :cond_3

    .line 107
    iget-object v10, v10, Lsre;->a:Lwre;

    .line 109
    if-ne v10, v12, :cond_3

    .line 111
    move-object v8, v7

    .line 112
    :cond_4
    check-cast v8, Lsre;

    .line 114
    invoke-static {v3}, Landroidx/fragment/app/e;->O(I)Z

    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_5

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    const-string v7, "Executing operations from "

    .line 124
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string v7, " to "

    .line 132
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v4

    .line 142
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 155
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lsre;

    .line 161
    iget-object v10, v10, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v11

    .line 167
    const/4 v12, 0x0

    .line 168
    :goto_1
    if-ge v12, v11, :cond_6

    .line 170
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v13

    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 176
    check-cast v13, Lsre;

    .line 178
    iget-object v13, v13, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 180
    iget-object v13, v13, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 182
    iget-object v14, v10, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 184
    iget v15, v14, Loq5;->b:I

    .line 186
    iput v15, v13, Loq5;->b:I

    .line 188
    iget v15, v14, Loq5;->c:I

    .line 190
    iput v15, v13, Loq5;->c:I

    .line 192
    iget v15, v14, Loq5;->d:I

    .line 194
    iput v15, v13, Loq5;->d:I

    .line 196
    iget v14, v14, Loq5;->e:I

    .line 198
    iput v14, v13, Loq5;->e:I

    .line 200
    goto :goto_1

    .line 201
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v10

    .line 205
    const/4 v11, 0x0

    .line 206
    :goto_2
    const/4 v12, 0x1

    .line 207
    if-ge v11, v10, :cond_10

    .line 209
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v13

    .line 213
    add-int/lit8 v11, v11, 0x1

    .line 215
    check-cast v13, Lsre;

    .line 217
    new-instance v14, Lqk3;

    .line 219
    invoke-direct {v14, v13, v2}, Lqk3;-><init>(Lsre;Z)V

    .line 222
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    new-instance v14, Lvk3;

    .line 227
    if-eqz v2, :cond_8

    .line 229
    if-ne v13, v9, :cond_7

    .line 231
    goto :goto_3

    .line 232
    :cond_7
    const/4 v12, 0x0

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    if-ne v13, v8, :cond_7

    .line 236
    :goto_3
    invoke-direct {v14, v13}, Lp2;-><init>(Lsre;)V

    .line 239
    iget-object v15, v13, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 241
    move/from16 v16, v3

    .line 243
    iget-object v3, v13, Lsre;->a:Lwre;

    .line 245
    sget-object v6, Lwre;->VISIBLE:Lwre;

    .line 247
    if-ne v3, v6, :cond_a

    .line 249
    if-eqz v2, :cond_9

    .line 251
    iget-object v3, v15, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    goto :goto_4

    .line 258
    :cond_a
    if-eqz v2, :cond_b

    .line 260
    iget-object v3, v15, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 262
    goto :goto_4

    .line 263
    :cond_b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    :goto_4
    iget-object v3, v13, Lsre;->a:Lwre;

    .line 268
    if-ne v3, v6, :cond_d

    .line 270
    if-eqz v2, :cond_c

    .line 272
    iget-object v3, v15, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    iget-object v3, v15, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 277
    :cond_d
    :goto_5
    if-eqz v12, :cond_f

    .line 279
    if-eqz v2, :cond_e

    .line 281
    iget-object v3, v15, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 283
    goto :goto_6

    .line 284
    :cond_e
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    :cond_f
    :goto_6
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    new-instance v3, Lnk3;

    .line 292
    const/4 v6, 0x0

    .line 293
    invoke-direct {v3, v0, v13, v6}, Lnk3;-><init>(Lwk3;Lsre;I)V

    .line 296
    iget-object v6, v13, Lsre;->d:Ljava/util/ArrayList;

    .line 298
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    move/from16 v3, v16

    .line 303
    goto :goto_2

    .line 304
    :cond_10
    move/from16 v16, v3

    .line 306
    new-instance v1, Ljava/util/ArrayList;

    .line 308
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 311
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 314
    move-result v2

    .line 315
    const/4 v6, 0x0

    .line 316
    :cond_11
    :goto_7
    if-ge v6, v2, :cond_12

    .line 318
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    add-int/lit8 v6, v6, 0x1

    .line 324
    move-object v8, v3

    .line 325
    check-cast v8, Lvk3;

    .line 327
    invoke-virtual {v8}, Lp2;->z()Z

    .line 330
    move-result v8

    .line 331
    if-nez v8, :cond_11

    .line 333
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    goto :goto_7

    .line 337
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 339
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 345
    move-result v3

    .line 346
    const/4 v6, 0x0

    .line 347
    :goto_8
    if-ge v6, v3, :cond_13

    .line 349
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object v7

    .line 353
    add-int/lit8 v6, v6, 0x1

    .line 355
    check-cast v7, Lvk3;

    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    goto :goto_8

    .line 361
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 364
    move-result v1

    .line 365
    const/4 v6, 0x0

    .line 366
    :goto_9
    if-ge v6, v1, :cond_14

    .line 368
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v3

    .line 372
    add-int/lit8 v6, v6, 0x1

    .line 374
    check-cast v3, Lvk3;

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    goto :goto_9

    .line 380
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 387
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 390
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 393
    move-result v3

    .line 394
    const/4 v6, 0x0

    .line 395
    :goto_a
    if-ge v6, v3, :cond_15

    .line 397
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v7

    .line 401
    add-int/lit8 v6, v6, 0x1

    .line 403
    check-cast v7, Lqk3;

    .line 405
    iget-object v7, v7, Lp2;->d:Ljava/lang/Object;

    .line 407
    check-cast v7, Lsre;

    .line 409
    iget-object v7, v7, Lsre;->k:Ljava/util/ArrayList;

    .line 411
    invoke-static {v2, v7}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 414
    goto :goto_a

    .line 415
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 418
    move-result v2

    .line 419
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 422
    move-result v3

    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    :cond_16
    :goto_b
    if-ge v7, v3, :cond_1b

    .line 427
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    move-result-object v8

    .line 431
    add-int/lit8 v7, v7, 0x1

    .line 433
    check-cast v8, Lqk3;

    .line 435
    iget-object v9, v0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 437
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    move-result-object v9

    .line 441
    iget-object v10, v8, Lp2;->d:Ljava/lang/Object;

    .line 443
    check-cast v10, Lsre;

    .line 445
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    invoke-virtual {v8, v9}, Lqk3;->M(Landroid/content/Context;)Lmt4;

    .line 451
    move-result-object v9

    .line 452
    if-nez v9, :cond_17

    .line 454
    goto :goto_b

    .line 455
    :cond_17
    iget-object v9, v9, Lmt4;->i:Ljava/lang/Object;

    .line 457
    check-cast v9, Landroid/animation/AnimatorSet;

    .line 459
    if-nez v9, :cond_18

    .line 461
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    goto :goto_b

    .line 465
    :cond_18
    iget-object v9, v10, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 467
    iget-object v11, v10, Lsre;->k:Ljava/util/ArrayList;

    .line 469
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    move-result v11

    .line 473
    if-nez v11, :cond_19

    .line 475
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/e;->O(I)Z

    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_16

    .line 481
    new-instance v8, Ljava/lang/StringBuilder;

    .line 483
    const-string v10, "Ignoring Animator set on "

    .line 485
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    const-string v9, " as this Fragment was involved in a Transition."

    .line 493
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    move-result-object v8

    .line 500
    invoke-static {v5, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 503
    goto :goto_b

    .line 504
    :cond_19
    iget-object v6, v10, Lsre;->a:Lwre;

    .line 506
    sget-object v9, Lwre;->GONE:Lwre;

    .line 508
    if-ne v6, v9, :cond_1a

    .line 510
    const/4 v9, 0x0

    .line 511
    iput-boolean v9, v10, Lsre;->i:Z

    .line 513
    goto :goto_c

    .line 514
    :cond_1a
    const/4 v9, 0x0

    .line 515
    :goto_c
    new-instance v6, Lsk3;

    .line 517
    invoke-direct {v6, v8}, Lsk3;-><init>(Lqk3;)V

    .line 520
    iget-object v8, v10, Lsre;->j:Ljava/util/ArrayList;

    .line 522
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    move v6, v12

    .line 526
    goto :goto_b

    .line 527
    :cond_1b
    const/4 v9, 0x0

    .line 528
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 531
    move-result v0

    .line 532
    :cond_1c
    :goto_d
    if-ge v9, v0, :cond_1f

    .line 534
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    move-result-object v3

    .line 538
    add-int/lit8 v9, v9, 0x1

    .line 540
    check-cast v3, Lqk3;

    .line 542
    iget-object v4, v3, Lp2;->d:Ljava/lang/Object;

    .line 544
    check-cast v4, Lsre;

    .line 546
    iget-object v7, v4, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 548
    const-string v8, "Ignoring Animation set on "

    .line 550
    if-nez v2, :cond_1d

    .line 552
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/e;->O(I)Z

    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_1c

    .line 558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 560
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    const-string v4, " as Animations cannot run alongside Transitions."

    .line 568
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    move-result-object v3

    .line 575
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    goto :goto_d

    .line 579
    :cond_1d
    if-eqz v6, :cond_1e

    .line 581
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/e;->O(I)Z

    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_1c

    .line 587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    const-string v4, " as Animations cannot run alongside Animators."

    .line 597
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    move-result-object v3

    .line 604
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    goto :goto_d

    .line 608
    :cond_1e
    new-instance v7, Lpk3;

    .line 610
    invoke-direct {v7, v3}, Lpk3;-><init>(Lqk3;)V

    .line 613
    iget-object v3, v4, Lsre;->j:Ljava/util/ArrayList;

    .line 615
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    goto :goto_d

    .line 619
    :cond_1f
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lsre;

    .line 25
    iget-object v2, v2, Lsre;->k:Ljava/util/ArrayList;

    .line 27
    invoke-static {v0, v2}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_1
    if-ge v3, v1, :cond_1

    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lrre;

    .line 53
    iget-object v5, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 55
    invoke-virtual {v4, v5}, Lrre;->b(Landroid/view/ViewGroup;)V

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    move-result v0

    .line 65
    move v1, v2

    .line 66
    :goto_2
    if-ge v1, v0, :cond_2

    .line 68
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lsre;

    .line 74
    invoke-virtual {p0, v3}, Lwk3;->a(Lsre;)V

    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 87
    move-result p1

    .line 88
    :goto_3
    if-ge v2, p1, :cond_4

    .line 90
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lsre;

    .line 96
    iget-object v1, v0, Lsre;->k:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 104
    invoke-virtual {v0}, Lsre;->b()V

    .line 107
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    return-void
.end method

.method public final d(Lwre;Ltre;Landroidx/fragment/app/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p3, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p0, v1}, Lwk3;->f(Landroidx/fragment/app/Fragment;)Lsre;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_2

    .line 15
    iget-object v1, p3, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 17
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->o0:Z

    .line 19
    if-nez v2, :cond_1

    .line 21
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->n0:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lwk3;->g(Landroidx/fragment/app/Fragment;)Lsre;

    .line 33
    move-result-object v1

    .line 34
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 36
    invoke-virtual {v1, p1, p2}, Lsre;->d(Lwre;Ltre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_3
    :try_start_1
    new-instance v1, Lsre;

    .line 43
    invoke-direct {v1, p1, p2, p3}, Lsre;-><init>(Lwre;Ltre;Landroidx/fragment/app/f;)V

    .line 46
    iget-object p1, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance p1, Lnk3;

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p0, v1, p2}, Lnk3;-><init>(Lwk3;Lsre;I)V

    .line 57
    iget-object p2, v1, Lsre;->d:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance p1, Lnk3;

    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-direct {p1, p0, v1, p2}, Lnk3;-><init>(Lwk3;Lsre;I)V

    .line 68
    iget-object p0, v1, Lsre;->d:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_2
    monitor-exit v0

    .line 76
    throw p0
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lwk3;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lwk3;->h()V

    .line 18
    iput-boolean v1, p0, Lwk3;->e:Z

    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Lwk3;->c:Ljava/util/ArrayList;

    .line 26
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lwk3;->c:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v3

    .line 39
    move v4, v1

    .line 40
    :goto_0
    const/4 v5, 0x1

    .line 41
    if-ge v4, v3, :cond_3

    .line 43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    check-cast v6, Lsre;

    .line 51
    iget-object v7, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_2

    .line 59
    iget-object v7, v6, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 61
    iget-boolean v7, v7, Landroidx/fragment/app/Fragment;->o0:Z

    .line 63
    if-eqz v7, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto/16 :goto_8

    .line 69
    :cond_2
    move v5, v1

    .line 70
    :goto_1
    iput-boolean v5, v6, Lsre;->g:Z

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v3

    .line 77
    move v4, v1

    .line 78
    :cond_4
    :goto_2
    const/4 v6, 0x2

    .line 79
    if-ge v4, v3, :cond_8

    .line 81
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 87
    check-cast v7, Lsre;

    .line 89
    iget-boolean v8, p0, Lwk3;->d:Z

    .line 91
    if-eqz v8, :cond_6

    .line 93
    invoke-static {v6}, Landroidx/fragment/app/e;->O(I)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 99
    const-string v6, "FragmentManager"

    .line 101
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    const-string v9, "SpecialEffectsController: Completing non-seekable operation "

    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v8

    .line 118
    invoke-static {v6, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_5
    invoke-virtual {v7}, Lsre;->b()V

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-static {v6}, Landroidx/fragment/app/e;->O(I)Z

    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_7

    .line 131
    const-string v6, "FragmentManager"

    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    const-string v9, "SpecialEffectsController: Cancelling operation "

    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v8

    .line 150
    invoke-static {v6, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    :cond_7
    iget-object v6, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 155
    invoke-virtual {v7, v6}, Lsre;->a(Landroid/view/ViewGroup;)V

    .line 158
    :goto_3
    iput-boolean v1, p0, Lwk3;->d:Z

    .line 160
    iget-boolean v6, v7, Lsre;->f:Z

    .line 162
    if-nez v6, :cond_4

    .line 164
    iget-object v6, p0, Lwk3;->c:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    iget-object v2, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_11

    .line 178
    invoke-virtual {p0}, Lwk3;->l()V

    .line 181
    iget-object v2, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 183
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    if-eqz v3, :cond_9

    .line 193
    monitor-exit v0

    .line 194
    return-void

    .line 195
    :cond_9
    :try_start_1
    iget-object v3, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 200
    iget-object v3, p0, Lwk3;->c:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 205
    invoke-static {v6}, Landroidx/fragment/app/e;->O(I)Z

    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_a

    .line 211
    const-string v3, "FragmentManager"

    .line 213
    const-string v4, "SpecialEffectsController: Executing pending operations"

    .line 215
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    :cond_a
    iget-boolean v3, p0, Lwk3;->e:Z

    .line 220
    invoke-virtual {p0, v2, v3}, Lwk3;->b(Ljava/util/ArrayList;Z)V

    .line 223
    invoke-static {v2}, Lwk3;->j(Ljava/util/ArrayList;)Z

    .line 226
    move-result v3

    .line 227
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 230
    move-result v4

    .line 231
    move v8, v1

    .line 232
    move v7, v5

    .line 233
    :cond_b
    :goto_4
    if-ge v8, v4, :cond_c

    .line 235
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v9

    .line 239
    add-int/lit8 v8, v8, 0x1

    .line 241
    check-cast v9, Lsre;

    .line 243
    iget-object v9, v9, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 245
    iget-boolean v9, v9, Landroidx/fragment/app/Fragment;->o0:Z

    .line 247
    if-nez v9, :cond_b

    .line 249
    move v7, v1

    .line 250
    goto :goto_4

    .line 251
    :cond_c
    if-eqz v7, :cond_d

    .line 253
    if-nez v3, :cond_d

    .line 255
    goto :goto_5

    .line 256
    :cond_d
    move v5, v1

    .line 257
    :goto_5
    iput-boolean v5, p0, Lwk3;->d:Z

    .line 259
    invoke-static {v6}, Landroidx/fragment/app/e;->O(I)Z

    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_e

    .line 265
    const-string v4, "FragmentManager"

    .line 267
    new-instance v5, Ljava/lang/StringBuilder;

    .line 269
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    const-string v8, "SpecialEffectsController: Operation seekable = "

    .line 274
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    const-string v8, " \ntransition = "

    .line 282
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    move-result-object v5

    .line 292
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    :cond_e
    if-nez v7, :cond_f

    .line 297
    invoke-virtual {p0, v2}, Lwk3;->k(Ljava/util/List;)V

    .line 300
    invoke-virtual {p0, v2}, Lwk3;->c(Ljava/util/List;)V

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    if-eqz v3, :cond_10

    .line 306
    invoke-virtual {p0, v2}, Lwk3;->k(Ljava/util/List;)V

    .line 309
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 312
    move-result v3

    .line 313
    move v4, v1

    .line 314
    :goto_6
    if-ge v4, v3, :cond_10

    .line 316
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lsre;

    .line 322
    invoke-virtual {p0, v5}, Lwk3;->a(Lsre;)V

    .line 325
    add-int/lit8 v4, v4, 0x1

    .line 327
    goto :goto_6

    .line 328
    :cond_10
    :goto_7
    iput-boolean v1, p0, Lwk3;->e:Z

    .line 330
    invoke-static {v6}, Landroidx/fragment/app/e;->O(I)Z

    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_11

    .line 336
    const-string p0, "FragmentManager"

    .line 338
    const-string v1, "SpecialEffectsController: Finished executing pending operations"

    .line 340
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    :cond_11
    monitor-exit v0

    .line 344
    return-void

    .line 345
    :goto_8
    monitor-exit v0

    .line 346
    throw p0
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Lsre;
    .locals 5

    .line 1
    iget-object p0, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lsre;

    .line 19
    iget-object v4, v3, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 21
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    iget-boolean v3, v3, Lsre;->e:Z

    .line 29
    if-nez v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    check-cast v2, Lsre;

    .line 35
    return-object v2
.end method

.method public final g(Landroidx/fragment/app/Fragment;)Lsre;
    .locals 5

    .line 1
    iget-object p0, p0, Lwk3;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lsre;

    .line 19
    iget-object v4, v3, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 21
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    iget-boolean v3, v3, Lsre;->e:Z

    .line 29
    if-nez v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    check-cast v2, Lsre;

    .line 35
    return-object v2
.end method

.method public final h()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string v1, "FragmentManager"

    .line 10
    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    iget-object v1, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    invoke-virtual {p0}, Lwk3;->l()V

    .line 27
    iget-object v3, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p0, v3}, Lwk3;->k(Ljava/util/List;)V

    .line 32
    iget-object v3, p0, Lwk3;->c:Ljava/util/ArrayList;

    .line 34
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-ge v6, v4, :cond_1

    .line 46
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 52
    check-cast v7, Lsre;

    .line 54
    iput-boolean v5, v7, Lsre;->g:Z

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v4

    .line 64
    move v6, v5

    .line 65
    :goto_1
    if-ge v6, v4, :cond_4

    .line 67
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 73
    check-cast v7, Lsre;

    .line 75
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_3

    .line 81
    if-eqz v1, :cond_2

    .line 83
    const-string v8, ""

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v9, "Container "

    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-object v9, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    const-string v9, " is not attached to window. "

    .line 103
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    :goto_2
    const-string v9, "FragmentManager"

    .line 112
    new-instance v10, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    const-string v11, "SpecialEffectsController: "

    .line 119
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string v8, "Cancelling running operation "

    .line 127
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v8

    .line 137
    invoke-static {v9, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :cond_3
    iget-object v8, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 142
    invoke-virtual {v7, v8}, Lsre;->a(Landroid/view/ViewGroup;)V

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object v3, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 148
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v4

    .line 156
    move v6, v5

    .line 157
    :goto_3
    if-ge v6, v4, :cond_5

    .line 159
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v7

    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 165
    check-cast v7, Lsre;

    .line 167
    iput-boolean v5, v7, Lsre;->g:Z

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v4

    .line 174
    :goto_4
    if-ge v5, v4, :cond_8

    .line 176
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 182
    check-cast v6, Lsre;

    .line 184
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_7

    .line 190
    if-eqz v1, :cond_6

    .line 192
    const-string v7, ""

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    const-string v8, "Container "

    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    iget-object v8, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 207
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    const-string v8, " is not attached to window. "

    .line 212
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v7

    .line 219
    :goto_5
    const-string v8, "FragmentManager"

    .line 221
    new-instance v9, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    const-string v10, "SpecialEffectsController: "

    .line 228
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    const-string v7, "Cancelling pending operation "

    .line 236
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object v7

    .line 246
    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    :cond_7
    iget-object v7, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 251
    invoke-virtual {v6, v7}, Lsre;->a(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    goto :goto_4

    .line 255
    :cond_8
    monitor-exit v2

    .line 256
    return-void

    .line 257
    :goto_6
    monitor-exit v2

    .line 258
    throw p0
.end method

.method public final k(Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ge v2, v0, :cond_b

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lsre;

    .line 16
    iget-object v5, v4, Lsre;->l:Landroidx/fragment/app/f;

    .line 18
    iget-boolean v6, v4, Lsre;->h:Z

    .line 20
    if-eqz v6, :cond_0

    .line 22
    goto/16 :goto_3

    .line 24
    :cond_0
    iput-boolean v3, v4, Lsre;->h:Z

    .line 26
    iget-object v3, v4, Lsre;->b:Ltre;

    .line 28
    sget-object v6, Ltre;->ADDING:Ltre;

    .line 30
    const-string v7, " for Fragment "

    .line 32
    const-string v8, "FragmentManager"

    .line 34
    const/4 v9, 0x2

    .line 35
    if-ne v3, v6, :cond_8

    .line 37
    iget-object v3, v5, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v6, v3, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 44
    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_1

    .line 50
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 53
    move-result-object v10

    .line 54
    iput-object v6, v10, Loq5;->k:Landroid/view/View;

    .line 56
    invoke-static {v9}, Landroidx/fragment/app/e;->O(I)Z

    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_1

    .line 62
    new-instance v10, Ljava/lang/StringBuilder;

    .line 64
    const-string v11, "requestFocus: Saved focused view "

    .line 66
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    invoke-static {v8, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_1
    iget-object v4, v4, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 87
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x0

    .line 96
    if-nez v6, :cond_3

    .line 98
    invoke-static {v9}, Landroidx/fragment/app/e;->O(I)Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    const-string v10, "Adding fragment "

    .line 108
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    const-string v10, " view "

    .line 116
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    const-string v10, " to container in onStart"

    .line 124
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-static {v8, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/f;->b()V

    .line 137
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 140
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 143
    move-result v5

    .line 144
    cmpg-float v5, v5, v7

    .line 146
    if-nez v5, :cond_5

    .line 148
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_5

    .line 154
    invoke-static {v9}, Landroidx/fragment/app/e;->O(I)Z

    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_4

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    const-string v6, "Making view "

    .line 164
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    const-string v6, " INVISIBLE in onStart"

    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v5

    .line 179
    invoke-static {v8, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    :cond_4
    const/4 v5, 0x4

    .line 183
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 186
    :cond_5
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 188
    const/high16 v6, 0x3f800000    # 1.0f

    .line 190
    if-nez v5, :cond_6

    .line 192
    move v5, v6

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    iget v5, v5, Loq5;->j:F

    .line 196
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 199
    invoke-static {v9}, Landroidx/fragment/app/e;->O(I)Z

    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_a

    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    const-string v5, "Setting view alpha to "

    .line 209
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 214
    if-nez v3, :cond_7

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    iget v6, v3, Loq5;->j:F

    .line 219
    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 222
    const-string v3, " in onStart"

    .line 224
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v3

    .line 231
    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    sget-object v4, Ltre;->REMOVING:Ltre;

    .line 237
    if-ne v3, v4, :cond_a

    .line 239
    iget-object v3, v5, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 247
    move-result-object v4

    .line 248
    invoke-static {v9}, Landroidx/fragment/app/e;->O(I)Z

    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_9

    .line 254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 256
    const-string v6, "Clearing focus "

    .line 258
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    const-string v6, " on view "

    .line 270
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 292
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 294
    goto/16 :goto_0

    .line 296
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 298
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 301
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object p1

    .line 305
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_c

    .line 311
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lsre;

    .line 317
    iget-object v2, v2, Lsre;->k:Ljava/util/ArrayList;

    .line 319
    invoke-static {v0, v2}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 322
    goto :goto_4

    .line 323
    :cond_c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 330
    move-result-object p1

    .line 331
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 334
    move-result v0

    .line 335
    :goto_5
    if-ge v1, v0, :cond_e

    .line 337
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lrre;

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    iget-object v4, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    iget-boolean v5, v2, Lrre;->a:Z

    .line 353
    if-nez v5, :cond_d

    .line 355
    invoke-virtual {v2, v4}, Lrre;->d(Landroid/view/ViewGroup;)V

    .line 358
    :cond_d
    iput-boolean v3, v2, Lrre;->a:Z

    .line 360
    add-int/lit8 v1, v1, 0x1

    .line 362
    goto :goto_5

    .line 363
    :cond_e
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object p0, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, Lsre;

    .line 18
    iget-object v3, v2, Lsre;->b:Ltre;

    .line 20
    sget-object v4, Ltre;->ADDING:Ltre;

    .line 22
    if-ne v3, v4, :cond_0

    .line 24
    iget-object v3, v2, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 26
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lwre;->Companion:Lure;

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {v3}, Lure;->b(I)Lwre;

    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Ltre;->NONE:Ltre;

    .line 45
    invoke-virtual {v2, v3, v4}, Lsre;->d(Lwre;Ltre;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method
