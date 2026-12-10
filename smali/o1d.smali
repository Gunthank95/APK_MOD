.class public final Lo1d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final a:Lca8;

.field public final b:Ljr9;

.field public final c:Lug6;

.field public final d:Lki6;

.field public final e:Lvg6;

.field public final f:Lxq7;

.field public final g:Lg0d;

.field public final h:Lix6;

.field public final i:Lxb;

.field public final j:Lcfh;

.field public final k:Li1d;

.field public final l:Lu79;

.field public m:Laue;

.field public n:Laue;

.field public o:Lj1d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ll81;->q()Ljr9;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lue;->c()Lug6;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lue;->d()Lki6;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {p1}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ll81;->p()Lvg6;

    .line 40
    move-result-object v4

    .line 41
    invoke-static {p1}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lwt8;->R()Lxq7;

    .line 48
    move-result-object v5

    .line 49
    invoke-static {p1}, Lu7i;->j(Landroid/content/Context;)Lji;

    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lg0d;

    .line 55
    iget-object v6, v6, Lji;->c:Lqdf;

    .line 57
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lvd3;

    .line 63
    invoke-direct {v7, v6}, Lg0d;-><init>(Lvd3;)V

    .line 66
    invoke-static {p1}, Lu7i;->j(Landroid/content/Context;)Lji;

    .line 69
    move-result-object v6

    .line 70
    new-instance v8, Lix6;

    .line 72
    iget-object v6, v6, Lji;->c:Lqdf;

    .line 74
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lvd3;

    .line 80
    invoke-direct {v8, v6}, Lix6;-><init>(Lvd3;)V

    .line 83
    new-instance v6, Lxb;

    .line 85
    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Lvn;->b()Lmp8;

    .line 92
    move-result-object v9

    .line 93
    invoke-direct {v6, v9}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 96
    new-instance v9, Lcfh;

    .line 98
    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 101
    move-result-object p1

    .line 102
    new-instance v10, Lxb;

    .line 104
    invoke-virtual {p1}, Lvn;->d()Lqb6;

    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v10, p1}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 111
    invoke-direct {v9, v10}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 114
    sget-object p1, Li1d;->Y:Li1d;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object v0, p0, Lo1d;->a:Lca8;

    .line 121
    iput-object v1, p0, Lo1d;->b:Ljr9;

    .line 123
    iput-object v2, p0, Lo1d;->c:Lug6;

    .line 125
    iput-object v3, p0, Lo1d;->d:Lki6;

    .line 127
    iput-object v4, p0, Lo1d;->e:Lvg6;

    .line 129
    iput-object v5, p0, Lo1d;->f:Lxq7;

    .line 131
    iput-object v7, p0, Lo1d;->g:Lg0d;

    .line 133
    iput-object v8, p0, Lo1d;->h:Lix6;

    .line 135
    iput-object v6, p0, Lo1d;->i:Lxb;

    .line 137
    iput-object v9, p0, Lo1d;->j:Lcfh;

    .line 139
    iput-object p1, p0, Lo1d;->k:Li1d;

    .line 141
    new-instance p1, Lu79;

    .line 143
    invoke-direct {p1}, Lu79;-><init>()V

    .line 146
    iput-object p1, p0, Lo1d;->l:Lu79;

    .line 148
    return-void
.end method

.method public static final b(Lo1d;Lj1d;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Ll1d;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll1d;

    .line 12
    iget v3, v2, Ll1d;->q0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ll1d;->q0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll1d;

    .line 26
    invoke-direct {v2, v0, v1}, Ll1d;-><init>(Lo1d;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ll1d;->o0:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Ll1d;->q0:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    return-object v6

    .line 46
    :pswitch_0
    iget-object v2, v2, Ll1d;->v:Ls79;

    .line 48
    :try_start_0
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto/16 :goto_9

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_e

    .line 56
    :pswitch_1
    iget v4, v2, Ll1d;->n0:I

    .line 58
    iget v5, v2, Ll1d;->m0:I

    .line 60
    iget-object v7, v2, Ll1d;->Y:Le1d;

    .line 62
    iget-object v8, v2, Ll1d;->X:Ljava/util/List;

    .line 64
    iget-object v9, v2, Ll1d;->v:Ls79;

    .line 66
    iget-object v10, v2, Ll1d;->t:Lj1d;

    .line 68
    :try_start_1
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    move-object v11, v10

    .line 72
    move-object v10, v8

    .line 73
    move-object v8, v9

    .line 74
    goto/16 :goto_7

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object v2, v9

    .line 78
    goto/16 :goto_e

    .line 80
    :pswitch_2
    iget v4, v2, Ll1d;->m0:I

    .line 82
    iget-object v5, v2, Ll1d;->l0:Lwmb;

    .line 84
    iget-object v7, v2, Ll1d;->Z:Lwmb;

    .line 86
    iget-object v8, v2, Ll1d;->Y:Le1d;

    .line 88
    iget-object v9, v2, Ll1d;->X:Ljava/util/List;

    .line 90
    iget-object v10, v2, Ll1d;->v:Ls79;

    .line 92
    iget-object v11, v2, Ll1d;->t:Lj1d;

    .line 94
    :try_start_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    move-object/from16 v16, v9

    .line 99
    move-object v9, v8

    .line 100
    move-object v8, v10

    .line 101
    move-object/from16 v10, v16

    .line 103
    goto/16 :goto_6

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    move-object v2, v10

    .line 107
    goto/16 :goto_e

    .line 109
    :pswitch_3
    iget v4, v2, Ll1d;->m0:I

    .line 111
    iget-object v5, v2, Ll1d;->Z:Lwmb;

    .line 113
    iget-object v7, v2, Ll1d;->Y:Le1d;

    .line 115
    iget-object v8, v2, Ll1d;->X:Ljava/util/List;

    .line 117
    iget-object v9, v2, Ll1d;->v:Ls79;

    .line 119
    iget-object v10, v2, Ll1d;->t:Lj1d;

    .line 121
    :try_start_3
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    move-object/from16 v16, v9

    .line 126
    move-object v9, v8

    .line 127
    move-object/from16 v8, v16

    .line 129
    goto/16 :goto_5

    .line 131
    :pswitch_4
    iget-object v4, v2, Ll1d;->X:Ljava/util/List;

    .line 133
    iget-object v7, v2, Ll1d;->w:Ldd3;

    .line 135
    iget-object v8, v2, Ll1d;->v:Ls79;

    .line 137
    iget-object v9, v2, Ll1d;->t:Lj1d;

    .line 139
    :try_start_4
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 142
    move-object v10, v9

    .line 143
    goto/16 :goto_3

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    :goto_1
    move-object v2, v8

    .line 147
    goto/16 :goto_e

    .line 149
    :pswitch_5
    iget-object v4, v2, Ll1d;->v:Ls79;

    .line 151
    iget-object v7, v2, Ll1d;->t:Lj1d;

    .line 153
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 156
    move-object v1, v4

    .line 157
    move-object v4, v7

    .line 158
    goto :goto_2

    .line 159
    :pswitch_6
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 162
    iget-object v1, v0, Lo1d;->l:Lu79;

    .line 164
    move-object/from16 v4, p1

    .line 166
    iput-object v4, v2, Ll1d;->t:Lj1d;

    .line 168
    iput-object v1, v2, Ll1d;->v:Ls79;

    .line 170
    iput v5, v2, Ll1d;->q0:I

    .line 172
    invoke-virtual {v1, v2}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 175
    move-result-object v7

    .line 176
    if-ne v7, v3, :cond_1

    .line 178
    goto/16 :goto_8

    .line 180
    :cond_1
    :goto_2
    :try_start_5
    iget-object v7, v0, Lo1d;->o:Lj1d;

    .line 182
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 186
    if-nez v7, :cond_2

    .line 188
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 190
    invoke-interface {v1, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 193
    return-object v0

    .line 194
    :catchall_4
    move-exception v0

    .line 195
    move-object v2, v1

    .line 196
    goto/16 :goto_e

    .line 198
    :cond_2
    :try_start_7
    iget-object v7, v0, Lo1d;->c:Lug6;

    .line 200
    iget-object v7, v7, Lug6;->a:Led3;

    .line 202
    invoke-virtual {v7}, Led3;->b()Ldd3;

    .line 205
    move-result-object v7

    .line 206
    iget-object v8, v0, Lo1d;->d:Lki6;

    .line 208
    iget-object v8, v8, Lki6;->a:La14;

    .line 210
    invoke-virtual {v8}, La14;->b()Lo04;

    .line 213
    move-result-object v8

    .line 214
    if-eqz v7, :cond_10

    .line 216
    if-eqz v8, :cond_10

    .line 218
    iget-object v8, v8, Lo04;->a:Lb14;

    .line 220
    if-eqz v8, :cond_10

    .line 222
    invoke-static {v8}, Loyi;->d(Lb14;)Z

    .line 225
    move-result v8

    .line 226
    if-ne v8, v5, :cond_10

    .line 228
    invoke-static {v7}, Lo1d;->f(Ldd3;)Ljava/util/ArrayList;

    .line 231
    move-result-object v8

    .line 232
    iget-object v9, v0, Lo1d;->g:Lg0d;

    .line 234
    iput-object v4, v2, Ll1d;->t:Lj1d;

    .line 236
    iput-object v1, v2, Ll1d;->v:Ls79;

    .line 238
    iput-object v7, v2, Ll1d;->w:Ldd3;

    .line 240
    iput-object v8, v2, Ll1d;->X:Ljava/util/List;

    .line 242
    const/4 v10, 0x2

    .line 243
    iput v10, v2, Ll1d;->q0:I

    .line 245
    iget-object v9, v9, Lg0d;->e:Ljava/lang/Object;

    .line 247
    check-cast v9, Lvd3;

    .line 249
    invoke-virtual {v9, v2}, Lvd3;->a(Ljz2;)Ljava/lang/Object;

    .line 252
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 253
    if-ne v9, v3, :cond_3

    .line 255
    goto/16 :goto_8

    .line 257
    :cond_3
    move-object v10, v4

    .line 258
    move-object v4, v8

    .line 259
    move-object v8, v1

    .line 260
    move-object v1, v9

    .line 261
    :goto_3
    :try_start_8
    check-cast v1, Le1d;

    .line 263
    iget-object v9, v1, Le1d;->c:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 265
    if-eqz v9, :cond_4

    .line 267
    :try_start_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 270
    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 271
    goto :goto_4

    .line 272
    :cond_4
    const/4 v9, 0x0

    .line 273
    :goto_4
    add-int/2addr v5, v9

    .line 274
    :try_start_a
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lwmb;

    .line 280
    iget-object v11, v1, Le1d;->a:Ljava/lang/Long;

    .line 282
    iget-wide v12, v7, Ldd3;->a:J

    .line 284
    if-nez v11, :cond_5

    .line 286
    goto/16 :goto_c

    .line 288
    :cond_5
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 291
    move-result-wide v14

    .line 292
    cmp-long v11, v14, v12

    .line 294
    if-nez v11, :cond_f

    .line 296
    if-eqz v9, :cond_f

    .line 298
    iget-wide v11, v7, Ldd3;->a:J

    .line 300
    invoke-virtual {v10, v11, v12, v5, v9}, Lj1d;->a(JILwmb;)Z

    .line 303
    move-result v7

    .line 304
    if-nez v7, :cond_6

    .line 306
    goto/16 :goto_c

    .line 308
    :cond_6
    iget-object v7, v0, Lo1d;->e:Lvg6;

    .line 310
    iput-object v10, v2, Ll1d;->t:Lj1d;

    .line 312
    iput-object v8, v2, Ll1d;->v:Ls79;

    .line 314
    iput-object v6, v2, Ll1d;->w:Ldd3;

    .line 316
    iput-object v4, v2, Ll1d;->X:Ljava/util/List;

    .line 318
    iput-object v1, v2, Ll1d;->Y:Le1d;

    .line 320
    iput-object v9, v2, Ll1d;->Z:Lwmb;

    .line 322
    iput v5, v2, Ll1d;->m0:I

    .line 324
    const/4 v11, 0x3

    .line 325
    iput v11, v2, Ll1d;->q0:I

    .line 327
    iget-object v7, v7, Lvg6;->a:Lya6;

    .line 329
    invoke-virtual {v7, v2}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 332
    move-result-object v7

    .line 333
    if-ne v7, v3, :cond_7

    .line 335
    goto/16 :goto_8

    .line 337
    :cond_7
    move-object/from16 v16, v7

    .line 339
    move-object v7, v1

    .line 340
    move-object/from16 v1, v16

    .line 342
    move-object/from16 v16, v9

    .line 344
    move-object v9, v4

    .line 345
    move v4, v5

    .line 346
    move-object/from16 v5, v16

    .line 348
    :goto_5
    check-cast v1, Lwmb;

    .line 350
    if-eqz v1, :cond_e

    .line 352
    iget-object v11, v0, Lo1d;->f:Lxq7;

    .line 354
    invoke-virtual {v11, v1}, Lxq7;->a(Lwmb;)Z

    .line 357
    move-result v11

    .line 358
    if-nez v11, :cond_8

    .line 360
    goto/16 :goto_b

    .line 362
    :cond_8
    iget-object v11, v0, Lo1d;->i:Lxb;

    .line 364
    iput-object v10, v2, Ll1d;->t:Lj1d;

    .line 366
    iput-object v8, v2, Ll1d;->v:Ls79;

    .line 368
    iput-object v6, v2, Ll1d;->w:Ldd3;

    .line 370
    iput-object v9, v2, Ll1d;->X:Ljava/util/List;

    .line 372
    iput-object v7, v2, Ll1d;->Y:Le1d;

    .line 374
    iput-object v5, v2, Ll1d;->Z:Lwmb;

    .line 376
    iput-object v1, v2, Ll1d;->l0:Lwmb;

    .line 378
    iput v4, v2, Ll1d;->m0:I

    .line 380
    const/4 v12, 0x4

    .line 381
    iput v12, v2, Ll1d;->q0:I

    .line 383
    iget-object v11, v11, Lxb;->d:Ljava/lang/Object;

    .line 385
    check-cast v11, Lmp8;

    .line 387
    const-string v12, "VISITED_ADDRESS_THRESHOLD"

    .line 389
    const/16 v13, 0x64

    .line 391
    invoke-virtual {v11, v13, v2, v12}, Lmp8;->j(ILjz2;Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    move-result-object v11

    .line 395
    if-ne v11, v3, :cond_9

    .line 397
    goto/16 :goto_8

    .line 399
    :cond_9
    move-object/from16 v16, v5

    .line 401
    move-object v5, v1

    .line 402
    move-object v1, v11

    .line 403
    move-object v11, v10

    .line 404
    move-object v10, v9

    .line 405
    move-object v9, v7

    .line 406
    move-object/from16 v7, v16

    .line 408
    :goto_6
    check-cast v1, Ljava/lang/Number;

    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 413
    move-result v1

    .line 414
    invoke-static {v5, v7}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 417
    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 418
    int-to-double v14, v1

    .line 419
    cmpl-double v5, v12, v14

    .line 421
    if-lez v5, :cond_a

    .line 423
    :try_start_b
    invoke-virtual {v0}, Lo1d;->d()V

    .line 426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 428
    invoke-interface {v8, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 431
    return-object v0

    .line 432
    :cond_a
    :try_start_c
    iget-object v5, v0, Lo1d;->j:Lcfh;

    .line 434
    iput-object v11, v2, Ll1d;->t:Lj1d;

    .line 436
    iput-object v8, v2, Ll1d;->v:Ls79;

    .line 438
    iput-object v6, v2, Ll1d;->w:Ldd3;

    .line 440
    iput-object v10, v2, Ll1d;->X:Ljava/util/List;

    .line 442
    iput-object v9, v2, Ll1d;->Y:Le1d;

    .line 444
    iput-object v6, v2, Ll1d;->Z:Lwmb;

    .line 446
    iput-object v6, v2, Ll1d;->l0:Lwmb;

    .line 448
    iput v4, v2, Ll1d;->m0:I

    .line 450
    iput v1, v2, Ll1d;->n0:I

    .line 452
    const/4 v7, 0x5

    .line 453
    iput v7, v2, Ll1d;->q0:I

    .line 455
    invoke-virtual {v5, v2}, Lcfh;->h(Ljz2;)Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    if-ne v5, v3, :cond_b

    .line 461
    goto :goto_8

    .line 462
    :cond_b
    move v7, v4

    .line 463
    move v4, v1

    .line 464
    move-object v1, v5

    .line 465
    move v5, v7

    .line 466
    move-object v7, v9

    .line 467
    :goto_7
    check-cast v1, Ljava/lang/Number;

    .line 469
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 472
    move-result-wide v12

    .line 473
    iget-object v1, v0, Lo1d;->k:Li1d;

    .line 475
    invoke-virtual {v1}, Li1d;->a()Ljava/lang/Object;

    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Ljava/lang/Number;

    .line 481
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 484
    move-result-wide v14

    .line 485
    move-object v1, v7

    .line 486
    iget-wide v6, v11, Lj1d;->d:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 488
    sub-long/2addr v14, v6

    .line 489
    cmp-long v6, v14, v12

    .line 491
    if-gez v6, :cond_c

    .line 493
    :try_start_d
    invoke-virtual {v0, v11, v12, v13}, Lo1d;->g(Lj1d;J)V

    .line 496
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 498
    const/4 v6, 0x0

    .line 499
    invoke-interface {v8, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 502
    return-object v0

    .line 503
    :catchall_5
    move-exception v0

    .line 504
    const/4 v6, 0x0

    .line 505
    goto/16 :goto_1

    .line 507
    :cond_c
    const/4 v6, 0x0

    .line 508
    :try_start_e
    iput-object v6, v2, Ll1d;->t:Lj1d;

    .line 510
    iput-object v8, v2, Ll1d;->v:Ls79;

    .line 512
    iput-object v6, v2, Ll1d;->w:Ldd3;

    .line 514
    iput-object v6, v2, Ll1d;->X:Ljava/util/List;

    .line 516
    iput-object v6, v2, Ll1d;->Y:Le1d;

    .line 518
    iput-object v6, v2, Ll1d;->Z:Lwmb;

    .line 520
    iput-object v6, v2, Ll1d;->l0:Lwmb;

    .line 522
    iput v5, v2, Ll1d;->m0:I

    .line 524
    iput v4, v2, Ll1d;->n0:I

    .line 526
    const/4 v4, 0x6

    .line 527
    iput v4, v2, Ll1d;->q0:I

    .line 529
    invoke-virtual {v0, v1, v10, v5, v2}, Lo1d;->e(Le1d;Ljava/util/List;ILjz2;)Ljava/lang/Object;

    .line 532
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 533
    if-ne v0, v3, :cond_d

    .line 535
    :goto_8
    return-object v3

    .line 536
    :cond_d
    move-object v2, v8

    .line 537
    const/4 v6, 0x0

    .line 538
    :goto_9
    invoke-interface {v2, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 541
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    return-object v0

    .line 544
    :catchall_6
    move-exception v0

    .line 545
    move-object v2, v8

    .line 546
    :goto_a
    const/4 v6, 0x0

    .line 547
    goto :goto_e

    .line 548
    :cond_e
    :goto_b
    :try_start_f
    invoke-virtual {v0}, Lo1d;->d()V

    .line 551
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 553
    const/4 v6, 0x0

    .line 554
    invoke-interface {v8, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 557
    return-object v0

    .line 558
    :cond_f
    :goto_c
    :try_start_10
    invoke-virtual {v0}, Lo1d;->d()V

    .line 561
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 563
    const/4 v6, 0x0

    .line 564
    invoke-interface {v8, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 567
    return-object v0

    .line 568
    :goto_d
    move-object v2, v1

    .line 569
    goto :goto_a

    .line 570
    :catchall_7
    move-exception v0

    .line 571
    goto :goto_d

    .line 572
    :cond_10
    :try_start_11
    invoke-virtual {v0}, Lo1d;->d()V

    .line 575
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 577
    const/4 v6, 0x0

    .line 578
    invoke-interface {v1, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 581
    return-object v0

    .line 582
    :goto_e
    invoke-interface {v2, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 585
    throw v0

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lo1d;Lwmb;Ljz2;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    instance-of v2, v1, Lm1d;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lm1d;

    .line 15
    iget v3, v2, Lm1d;->q0:I

    .line 17
    const/high16 v4, -0x80000000

    .line 19
    and-int v5, v3, v4

    .line 21
    if-eqz v5, :cond_0

    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lm1d;->q0:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lm1d;

    .line 29
    invoke-direct {v2, v0, v1}, Lm1d;-><init>(Lo1d;Ljz2;)V

    .line 32
    :goto_0
    iget-object v1, v2, Lm1d;->o0:Ljava/lang/Object;

    .line 34
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 36
    iget v4, v2, Lm1d;->q0:I

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v4, :cond_6

    .line 47
    if-eq v4, v10, :cond_5

    .line 49
    if-eq v4, v9, :cond_4

    .line 51
    if-eq v4, v8, :cond_3

    .line 53
    if-eq v4, v7, :cond_2

    .line 55
    if-ne v4, v6, :cond_1

    .line 57
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    return-object v1

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-wide v4, v2, Lm1d;->n0:J

    .line 69
    iget v7, v2, Lm1d;->m0:I

    .line 71
    iget v8, v2, Lm1d;->l0:I

    .line 73
    iget-object v9, v2, Lm1d;->Z:Lj1d;

    .line 75
    iget-object v10, v2, Lm1d;->X:Le1d;

    .line 77
    iget-object v12, v2, Lm1d;->w:Ljava/util/List;

    .line 79
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 82
    goto/16 :goto_f

    .line 84
    :cond_3
    iget v4, v2, Lm1d;->l0:I

    .line 86
    iget-object v5, v2, Lm1d;->Y:Lwmb;

    .line 88
    iget-object v8, v2, Lm1d;->X:Le1d;

    .line 90
    iget-object v9, v2, Lm1d;->w:Ljava/util/List;

    .line 92
    iget-object v10, v2, Lm1d;->v:Ldd3;

    .line 94
    iget-object v12, v2, Lm1d;->t:Lwmb;

    .line 96
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 99
    move v7, v4

    .line 100
    move-object v13, v8

    .line 101
    move-object v14, v9

    .line 102
    move-object v8, v5

    .line 103
    goto/16 :goto_d

    .line 105
    :cond_4
    iget-object v4, v2, Lm1d;->X:Le1d;

    .line 107
    iget-object v9, v2, Lm1d;->w:Ljava/util/List;

    .line 109
    iget-object v12, v2, Lm1d;->v:Ldd3;

    .line 111
    iget-object v13, v2, Lm1d;->t:Lwmb;

    .line 113
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 116
    move v7, v5

    .line 117
    goto/16 :goto_a

    .line 119
    :cond_5
    iget-object v4, v2, Lm1d;->w:Ljava/util/List;

    .line 121
    iget-object v12, v2, Lm1d;->v:Ldd3;

    .line 123
    iget-object v13, v2, Lm1d;->t:Lwmb;

    .line 125
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 132
    iget-object v1, v0, Lo1d;->c:Lug6;

    .line 134
    iget-object v1, v1, Lug6;->a:Led3;

    .line 136
    invoke-virtual {v1}, Led3;->b()Ldd3;

    .line 139
    move-result-object v1

    .line 140
    iget-object v4, v0, Lo1d;->d:Lki6;

    .line 142
    iget-object v4, v4, Lki6;->a:La14;

    .line 144
    invoke-virtual {v4}, La14;->b()Lo04;

    .line 147
    move-result-object v4

    .line 148
    if-eqz v1, :cond_21

    .line 150
    if-eqz v4, :cond_21

    .line 152
    iget-object v4, v4, Lo04;->a:Lb14;

    .line 154
    if-eqz v4, :cond_21

    .line 156
    invoke-static {v4}, Loyi;->d(Lb14;)Z

    .line 159
    move-result v4

    .line 160
    if-ne v4, v10, :cond_21

    .line 162
    invoke-static {v1}, Lo1d;->f(Ldd3;)Ljava/util/ArrayList;

    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_7

    .line 172
    invoke-virtual {v0}, Lo1d;->d()V

    .line 175
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    return-object v0

    .line 178
    :cond_7
    iget-object v12, v0, Lo1d;->g:Lg0d;

    .line 180
    move-object/from16 v13, p1

    .line 182
    iput-object v13, v2, Lm1d;->t:Lwmb;

    .line 184
    iput-object v1, v2, Lm1d;->v:Ldd3;

    .line 186
    iput-object v4, v2, Lm1d;->w:Ljava/util/List;

    .line 188
    iput v10, v2, Lm1d;->q0:I

    .line 190
    iget-object v12, v12, Lg0d;->e:Ljava/lang/Object;

    .line 192
    check-cast v12, Lvd3;

    .line 194
    invoke-virtual {v12, v2}, Lvd3;->a(Ljz2;)Ljava/lang/Object;

    .line 197
    move-result-object v12

    .line 198
    if-ne v12, v3, :cond_8

    .line 200
    goto/16 :goto_12

    .line 202
    :cond_8
    move-object/from16 v23, v12

    .line 204
    move-object v12, v1

    .line 205
    move-object/from16 v1, v23

    .line 207
    :goto_1
    move-object v14, v1

    .line 208
    check-cast v14, Le1d;

    .line 210
    iget-wide v6, v12, Ldd3;->a:J

    .line 212
    iget-object v15, v14, Le1d;->a:Ljava/lang/Long;

    .line 214
    iget-object v1, v14, Le1d;->b:Ljava/util/List;

    .line 216
    if-nez v15, :cond_9

    .line 218
    goto :goto_2

    .line 219
    :cond_9
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 222
    move-result-wide v15

    .line 223
    cmp-long v15, v15, v6

    .line 225
    if-eqz v15, :cond_a

    .line 227
    :goto_2
    sget-object v16, Le1d;->e:Le1d;

    .line 229
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    move-result-object v17

    .line 233
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    move-result-object v18

    .line 241
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v19

    .line 245
    const/16 v20, 0x0

    .line 247
    const/16 v21, 0x8

    .line 249
    invoke-static/range {v16 .. v21}, Le1d;->a(Le1d;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Lh1d;I)Le1d;

    .line 252
    move-result-object v1

    .line 253
    move v7, v5

    .line 254
    goto/16 :goto_9

    .line 256
    :cond_a
    iget-object v6, v14, Le1d;->c:Ljava/lang/Integer;

    .line 258
    if-eqz v6, :cond_b

    .line 260
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 263
    move-result v7

    .line 264
    if-ltz v7, :cond_b

    .line 266
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 269
    move-result v15

    .line 270
    if-ge v7, v15, :cond_b

    .line 272
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 275
    move-result v15

    .line 276
    if-le v15, v7, :cond_b

    .line 278
    goto :goto_3

    .line 279
    :cond_b
    move-object v6, v11

    .line 280
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    move-result-object v1

    .line 284
    move v7, v5

    .line 285
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v15

    .line 289
    if-eqz v15, :cond_f

    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v15

    .line 295
    check-cast v15, Lwmb;

    .line 297
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 300
    move-result v11

    .line 301
    invoke-static {v7, v11}, Lr7c;->g(II)Lkotlin/ranges/IntRange;

    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v11}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v11

    .line 309
    :goto_5
    move-object v8, v11

    .line 310
    check-cast v8, Lek7;

    .line 312
    iget-boolean v8, v8, Lek7;->i:Z

    .line 314
    if-eqz v8, :cond_d

    .line 316
    move-object v8, v11

    .line 317
    check-cast v8, Lbk7;

    .line 319
    invoke-virtual {v8}, Lbk7;->next()Ljava/lang/Object;

    .line 322
    move-result-object v8

    .line 323
    move-object/from16 v16, v8

    .line 325
    check-cast v16, Ljava/lang/Number;

    .line 327
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 330
    move-result v9

    .line 331
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v16

    .line 335
    move-object/from16 v5, v16

    .line 337
    check-cast v5, Lwmb;

    .line 339
    move/from16 v22, v10

    .line 341
    move-object/from16 v16, v11

    .line 343
    iget-wide v10, v5, Lwmb;->a:D

    .line 345
    move-object/from16 v17, v6

    .line 347
    iget-wide v5, v15, Lwmb;->a:D

    .line 349
    cmpg-double v5, v10, v5

    .line 351
    if-nez v5, :cond_c

    .line 353
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lwmb;

    .line 359
    iget-wide v5, v5, Lwmb;->b:D

    .line 361
    iget-wide v9, v15, Lwmb;->b:D

    .line 363
    cmpg-double v5, v5, v9

    .line 365
    if-nez v5, :cond_c

    .line 367
    goto :goto_6

    .line 368
    :cond_c
    move-object/from16 v11, v16

    .line 370
    move-object/from16 v6, v17

    .line 372
    move/from16 v10, v22

    .line 374
    const/4 v5, 0x0

    .line 375
    const/4 v9, 0x2

    .line 376
    goto :goto_5

    .line 377
    :cond_d
    move-object/from16 v17, v6

    .line 379
    move/from16 v22, v10

    .line 381
    const/4 v8, 0x0

    .line 382
    :goto_6
    check-cast v8, Ljava/lang/Integer;

    .line 384
    if-eqz v8, :cond_e

    .line 386
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 389
    move-result v5

    .line 390
    add-int/lit8 v7, v5, 0x1

    .line 392
    :cond_e
    move-object/from16 v6, v17

    .line 394
    move/from16 v10, v22

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v8, 0x3

    .line 398
    const/4 v9, 0x2

    .line 399
    const/4 v11, 0x0

    .line 400
    goto :goto_4

    .line 401
    :cond_f
    move-object/from16 v17, v6

    .line 403
    move/from16 v22, v10

    .line 405
    add-int/lit8 v7, v7, -0x1

    .line 407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    move-result-object v1

    .line 411
    if-ltz v7, :cond_10

    .line 413
    goto :goto_7

    .line 414
    :cond_10
    const/4 v1, 0x0

    .line 415
    :goto_7
    if-eqz v1, :cond_11

    .line 417
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 420
    move-result v1

    .line 421
    goto :goto_8

    .line 422
    :cond_11
    if-eqz v17, :cond_12

    .line 424
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 427
    move-result v1

    .line 428
    goto :goto_8

    .line 429
    :cond_12
    const/4 v1, 0x0

    .line 430
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 435
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 438
    move-result v6

    .line 439
    add-int/lit8 v6, v6, -0x1

    .line 441
    move/from16 v8, v22

    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-direct {v5, v7, v6, v8}, Lkotlin/ranges/a;-><init>(III)V

    .line 447
    invoke-static {v1, v5}, Lr7c;->d(ILkotlin/ranges/IntRange;)I

    .line 450
    move-result v1

    .line 451
    add-int/lit8 v5, v1, 0x1

    .line 453
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 456
    move-result-object v16

    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    move-result-object v17

    .line 461
    const/16 v18, 0x0

    .line 463
    const/16 v19, 0x9

    .line 465
    const/4 v15, 0x0

    .line 466
    invoke-static/range {v14 .. v19}, Le1d;->a(Le1d;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Lh1d;I)Le1d;

    .line 469
    move-result-object v1

    .line 470
    :goto_9
    invoke-virtual {v1, v14}, Le1d;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_14

    .line 476
    iget-object v5, v0, Lo1d;->h:Lix6;

    .line 478
    iput-object v13, v2, Lm1d;->t:Lwmb;

    .line 480
    iput-object v12, v2, Lm1d;->v:Ldd3;

    .line 482
    iput-object v4, v2, Lm1d;->w:Ljava/util/List;

    .line 484
    iput-object v1, v2, Lm1d;->X:Le1d;

    .line 486
    const/4 v6, 0x2

    .line 487
    iput v6, v2, Lm1d;->q0:I

    .line 489
    iget-object v5, v5, Lix6;->e:Ljava/lang/Object;

    .line 491
    check-cast v5, Lvd3;

    .line 493
    invoke-virtual {v5, v1, v2}, Lvd3;->b(Le1d;Ljz2;)Ljava/lang/Object;

    .line 496
    move-result-object v5

    .line 497
    if-ne v5, v3, :cond_13

    .line 499
    goto/16 :goto_12

    .line 501
    :cond_13
    move-object v9, v4

    .line 502
    move-object v4, v1

    .line 503
    :goto_a
    move-object v1, v4

    .line 504
    move-object v4, v9

    .line 505
    :cond_14
    move-object v10, v12

    .line 506
    move-object v12, v13

    .line 507
    iget-object v5, v1, Le1d;->c:Ljava/lang/Integer;

    .line 509
    if-eqz v5, :cond_15

    .line 511
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 514
    move-result v5

    .line 515
    :goto_b
    const/16 v22, 0x1

    .line 517
    goto :goto_c

    .line 518
    :cond_15
    move v5, v7

    .line 519
    goto :goto_b

    .line 520
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 522
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Lwmb;

    .line 528
    if-nez v6, :cond_16

    .line 530
    invoke-virtual {v0}, Lo1d;->d()V

    .line 533
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    return-object v0

    .line 536
    :cond_16
    iget-object v7, v0, Lo1d;->o:Lj1d;

    .line 538
    if-eqz v7, :cond_17

    .line 540
    iget-wide v8, v10, Ldd3;->a:J

    .line 542
    invoke-virtual {v7, v8, v9, v5, v6}, Lj1d;->a(JILwmb;)Z

    .line 545
    move-result v7

    .line 546
    if-nez v7, :cond_17

    .line 548
    invoke-virtual {v0}, Lo1d;->d()V

    .line 551
    :cond_17
    if-eqz v12, :cond_20

    .line 553
    iget-object v7, v0, Lo1d;->f:Lxq7;

    .line 555
    invoke-virtual {v7, v12}, Lxq7;->a(Lwmb;)Z

    .line 558
    move-result v7

    .line 559
    if-nez v7, :cond_18

    .line 561
    goto/16 :goto_13

    .line 563
    :cond_18
    iget-object v7, v0, Lo1d;->i:Lxb;

    .line 565
    iput-object v12, v2, Lm1d;->t:Lwmb;

    .line 567
    iput-object v10, v2, Lm1d;->v:Ldd3;

    .line 569
    iput-object v4, v2, Lm1d;->w:Ljava/util/List;

    .line 571
    iput-object v1, v2, Lm1d;->X:Le1d;

    .line 573
    iput-object v6, v2, Lm1d;->Y:Lwmb;

    .line 575
    iput v5, v2, Lm1d;->l0:I

    .line 577
    const/4 v8, 0x3

    .line 578
    iput v8, v2, Lm1d;->q0:I

    .line 580
    iget-object v7, v7, Lxb;->d:Ljava/lang/Object;

    .line 582
    check-cast v7, Lmp8;

    .line 584
    const-string v8, "VISITED_ADDRESS_THRESHOLD"

    .line 586
    const/16 v9, 0x64

    .line 588
    invoke-virtual {v7, v9, v2, v8}, Lmp8;->j(ILjz2;Ljava/lang/String;)Ljava/lang/Object;

    .line 591
    move-result-object v7

    .line 592
    if-ne v7, v3, :cond_19

    .line 594
    goto/16 :goto_12

    .line 596
    :cond_19
    move-object v13, v1

    .line 597
    move-object v14, v4

    .line 598
    move-object v8, v6

    .line 599
    move-object v1, v7

    .line 600
    move v7, v5

    .line 601
    :goto_d
    check-cast v1, Ljava/lang/Number;

    .line 603
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 606
    move-result v1

    .line 607
    invoke-static {v12, v8}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 610
    move-result-wide v4

    .line 611
    int-to-double v11, v1

    .line 612
    cmpl-double v4, v4, v11

    .line 614
    if-lez v4, :cond_1a

    .line 616
    invoke-virtual {v0}, Lo1d;->d()V

    .line 619
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    return-object v0

    .line 622
    :cond_1a
    iget-object v4, v0, Lo1d;->k:Li1d;

    .line 624
    invoke-virtual {v4}, Li1d;->a()Ljava/lang/Object;

    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Ljava/lang/Number;

    .line 630
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 633
    move-result-wide v4

    .line 634
    iget-object v6, v0, Lo1d;->o:Lj1d;

    .line 636
    if-nez v6, :cond_1b

    .line 638
    move-wide v11, v4

    .line 639
    new-instance v4, Lj1d;

    .line 641
    iget-wide v5, v10, Ldd3;->a:J

    .line 643
    move-wide v9, v11

    .line 644
    const-wide/16 v11, 0x0

    .line 646
    invoke-direct/range {v4 .. v12}, Lj1d;-><init>(JILwmb;JJ)V

    .line 649
    goto :goto_e

    .line 650
    :cond_1b
    move-wide v9, v4

    .line 651
    move-object v4, v6

    .line 652
    :goto_e
    iget-object v5, v0, Lo1d;->j:Lcfh;

    .line 654
    const/4 v6, 0x0

    .line 655
    iput-object v6, v2, Lm1d;->t:Lwmb;

    .line 657
    iput-object v6, v2, Lm1d;->v:Ldd3;

    .line 659
    iput-object v14, v2, Lm1d;->w:Ljava/util/List;

    .line 661
    iput-object v13, v2, Lm1d;->X:Le1d;

    .line 663
    iput-object v6, v2, Lm1d;->Y:Lwmb;

    .line 665
    iput-object v4, v2, Lm1d;->Z:Lj1d;

    .line 667
    iput v7, v2, Lm1d;->l0:I

    .line 669
    iput v1, v2, Lm1d;->m0:I

    .line 671
    iput-wide v9, v2, Lm1d;->n0:J

    .line 673
    const/4 v6, 0x4

    .line 674
    iput v6, v2, Lm1d;->q0:I

    .line 676
    invoke-virtual {v5, v2}, Lcfh;->h(Ljz2;)Ljava/lang/Object;

    .line 679
    move-result-object v5

    .line 680
    if-ne v5, v3, :cond_1c

    .line 682
    goto :goto_12

    .line 683
    :cond_1c
    move v8, v7

    .line 684
    move-object v12, v14

    .line 685
    move v7, v1

    .line 686
    move-object v1, v5

    .line 687
    move-wide/from16 v23, v9

    .line 689
    move-object v9, v4

    .line 690
    move-wide/from16 v4, v23

    .line 692
    move-object v10, v13

    .line 693
    :goto_f
    check-cast v1, Ljava/lang/Number;

    .line 695
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 698
    move-result-wide v13

    .line 699
    const-wide/16 v15, 0x0

    .line 701
    cmp-long v1, v13, v15

    .line 703
    if-lez v1, :cond_1e

    .line 705
    move-object v1, v10

    .line 706
    iget-wide v10, v9, Lj1d;->d:J

    .line 708
    sub-long v10, v4, v10

    .line 710
    cmp-long v6, v10, v13

    .line 712
    if-ltz v6, :cond_1d

    .line 714
    :goto_10
    const/4 v6, 0x0

    .line 715
    goto :goto_11

    .line 716
    :cond_1d
    invoke-virtual {v0, v9, v13, v14}, Lo1d;->g(Lj1d;J)V

    .line 719
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    return-object v0

    .line 722
    :cond_1e
    move-object v1, v10

    .line 723
    goto :goto_10

    .line 724
    :goto_11
    iput-object v6, v2, Lm1d;->t:Lwmb;

    .line 726
    iput-object v6, v2, Lm1d;->v:Ldd3;

    .line 728
    iput-object v6, v2, Lm1d;->w:Ljava/util/List;

    .line 730
    iput-object v6, v2, Lm1d;->X:Le1d;

    .line 732
    iput-object v6, v2, Lm1d;->Y:Lwmb;

    .line 734
    iput-object v6, v2, Lm1d;->Z:Lj1d;

    .line 736
    iput v8, v2, Lm1d;->l0:I

    .line 738
    iput v7, v2, Lm1d;->m0:I

    .line 740
    iput-wide v4, v2, Lm1d;->n0:J

    .line 742
    const/4 v4, 0x5

    .line 743
    iput v4, v2, Lm1d;->q0:I

    .line 745
    invoke-virtual {v0, v1, v12, v8, v2}, Lo1d;->e(Le1d;Ljava/util/List;ILjz2;)Ljava/lang/Object;

    .line 748
    move-result-object v0

    .line 749
    if-ne v0, v3, :cond_1f

    .line 751
    :goto_12
    return-object v3

    .line 752
    :cond_1f
    return-object v0

    .line 753
    :cond_20
    :goto_13
    invoke-virtual {v0}, Lo1d;->d()V

    .line 756
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 758
    return-object v0

    .line 759
    :cond_21
    invoke-virtual {v0}, Lo1d;->d()V

    .line 762
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    return-object v0
.end method

.method public static f(Ldd3;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Ldd3;->k:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    const/16 v1, 0xa

    .line 7
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbf;

    .line 30
    iget-object v1, v1, Lbf;->e:Lwmb;

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lwmb;

    .line 57
    invoke-virtual {v4}, Lwmb;->b()Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    check-cast p2, Ljz2;

    .line 9
    invoke-virtual {p0, p2}, Lo1d;->h(Ljz2;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p1, p0, Lo1d;->m:Laue;

    .line 16
    if-nez p1, :cond_1

    .line 18
    iget-object p1, p0, Lo1d;->b:Ljr9;

    .line 20
    invoke-virtual {p1}, Ljr9;->a()Lqj5;

    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Ly9c;

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p2, p0, v0}, Ly9c;-><init>(Lo1d;Lgz2;)V

    .line 30
    new-instance v0, Ljk5;

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p1, p2, v1}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 36
    iget-object p1, p0, Lo1d;->a:Lca8;

    .line 38
    invoke-static {v0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lo1d;->m:Laue;

    .line 44
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1d;->n:Laue;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iput-object v1, p0, Lo1d;->n:Laue;

    .line 11
    iput-object v1, p0, Lo1d;->o:Lj1d;

    .line 13
    return-void
.end method

.method public final e(Le1d;Ljava/util/List;ILjz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lk1d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lk1d;

    .line 8
    iget v1, v0, Lk1d;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk1d;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk1d;

    .line 22
    invoke-direct {v0, p0, p4}, Lk1d;-><init>(Lo1d;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lk1d;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lk1d;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p4, p1, Le1d;->b:Ljava/util/List;

    .line 52
    invoke-static {p4, p3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 55
    move-result-object p4

    .line 56
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    invoke-static {p4, p2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 63
    move-result-object v6

    .line 64
    new-instance v7, Ljava/lang/Integer;

    .line 66
    invoke-direct {v7, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v4, p1

    .line 73
    invoke-static/range {v4 .. v9}, Le1d;->a(Le1d;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Lh1d;I)Le1d;

    .line 76
    move-result-object p1

    .line 77
    iput v3, v0, Lk1d;->w:I

    .line 79
    iget-object p2, p0, Lo1d;->h:Lix6;

    .line 81
    iget-object p2, p2, Lix6;->e:Ljava/lang/Object;

    .line 83
    check-cast p2, Lvd3;

    .line 85
    invoke-virtual {p2, p1, v0}, Lvd3;->b(Le1d;Ljz2;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_3

    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lo1d;->d()V

    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    return-object p0
.end method

.method public final g(Lj1d;J)V
    .locals 9

    .line 1
    iget-wide v5, p1, Lj1d;->d:J

    .line 3
    add-long v7, v5, p2

    .line 5
    iget-wide v1, p1, Lj1d;->a:J

    .line 7
    iget v3, p1, Lj1d;->b:I

    .line 9
    iget-object v4, p1, Lj1d;->c:Lwmb;

    .line 11
    new-instance v0, Lj1d;

    .line 13
    invoke-direct/range {v0 .. v8}, Lj1d;-><init>(JILwmb;JJ)V

    .line 16
    iget-object p1, p0, Lo1d;->o:Lj1d;

    .line 18
    invoke-virtual {v0, p1}, Lj1d;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lo1d;->n:Laue;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p1}, Lmt7;->m()Z

    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x1

    .line 33
    if-ne p1, p2, :cond_0

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lo1d;->d()V

    .line 39
    iput-object v0, p0, Lo1d;->o:Lj1d;

    .line 41
    new-instance p1, Ln7a;

    .line 43
    const/16 p2, 0x1c

    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p1, v0, p0, p3, p2}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 49
    const/4 p2, 0x3

    .line 50
    iget-object v0, p0, Lo1d;->a:Lca8;

    .line 52
    invoke-static {v0, p3, p3, p1, p2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lo1d;->n:Laue;

    .line 58
    return-void
.end method

.method public final h(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ln1d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln1d;

    .line 8
    iget v1, v0, Ln1d;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln1d;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln1d;

    .line 22
    invoke-direct {v0, p0, p1}, Ln1d;-><init>(Lo1d;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ln1d;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ln1d;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object v0, v0, Ln1d;->t:Lu79;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lo1d;->m:Laue;

    .line 54
    if-eqz p1, :cond_3

    .line 56
    invoke-virtual {p1, v4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 59
    :cond_3
    iput-object v4, p0, Lo1d;->m:Laue;

    .line 61
    iget-object p1, p0, Lo1d;->l:Lu79;

    .line 63
    iput-object p1, v0, Ln1d;->t:Lu79;

    .line 65
    iput v3, v0, Ln1d;->X:I

    .line 67
    invoke-virtual {p1, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v1, :cond_4

    .line 73
    return-object v1

    .line 74
    :cond_4
    move-object v0, p1

    .line 75
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lo1d;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    return-object p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 88
    throw p0
.end method
