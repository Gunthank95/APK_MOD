.class public final Ljb1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcqg;


# instance fields
.field public final b:Lvt3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lvt3;->g:Lfoi;

    .line 9
    invoke-virtual {v0, p1}, Lfoi;->j(Landroid/content/Context;)Lvt3;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ljb1;->b:Lvt3;

    .line 15
    instance-of p0, p1, Landroid/app/Application;

    .line 17
    const-string v0, "CXCP"

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x4

    .line 22
    invoke-static {p0, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "The provided context ("

    .line 32
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, ") is application scoped and will be used to infer the default display for computing the default preview size, orientation, and default aspect ratio for UseCase outputs."

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    :cond_0
    const/4 p0, 0x3

    .line 51
    invoke-static {p0, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    const-string p0, "Created UseCaseConfigurationMap"

    .line 59
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lbqg;I)Ltp2;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "CXCP"

    .line 9
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    const-string v4, "Creating config for "

    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_0
    invoke-static {}, Lh79;->j()Lh79;

    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 38
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    new-instance v4, Ljava/util/HashSet;

    .line 43
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 46
    invoke-static {}, Lh79;->j()Lh79;

    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-static {}, Lr79;->a()Lr79;

    .line 58
    move-result-object v7

    .line 59
    iget-object v7, v7, Ldlf;->a:Landroid/util/ArrayMap;

    .line 61
    new-instance v8, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v10, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 76
    sget-object v11, Lhb1;->a:[I

    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    move-result v12

    .line 82
    aget v12, v11, v12

    .line 84
    const/4 v13, 0x0

    .line 85
    const-class v14, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 87
    packed-switch v12, :pswitch_data_0

    .line 90
    invoke-static {}, Lkq4;->d()V

    .line 93
    return-object v13

    .line 94
    :pswitch_0
    invoke-static {}, Lro3;->a()Lj6c;

    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v12, v14}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 101
    move-result-object v12

    .line 102
    if-eqz v12, :cond_1

    .line 104
    const/4 v12, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v12, v1

    .line 107
    :goto_0
    move/from16 v19, v12

    .line 109
    goto :goto_1

    .line 110
    :pswitch_1
    const/16 v19, 0x1

    .line 112
    :goto_1
    sget-object v12, Lzpg;->I:Lic0;

    .line 114
    new-instance v22, Luvd;

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 126
    new-instance v8, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    new-instance v9, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    new-instance v16, Lch1;

    .line 138
    new-instance v10, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    invoke-static {v5}, Lrda;->b(Ltp2;)Lrda;

    .line 146
    move-result-object v18

    .line 147
    new-instance v4, Ljava/util/ArrayList;

    .line 149
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    sget-object v5, Ldlf;->b:Ldlf;

    .line 154
    new-instance v5, Landroid/util/ArrayMap;

    .line 156
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 159
    invoke-virtual {v7}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v6

    .line 167
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_2

    .line 173
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v17

    .line 177
    move-object/from16 v31, v13

    .line 179
    move-object/from16 v13, v17

    .line 181
    check-cast v13, Ljava/lang/String;

    .line 183
    invoke-virtual {v7, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v5, v13, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-object/from16 v13, v31

    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move-object/from16 v31, v13

    .line 195
    new-instance v6, Ldlf;

    .line 197
    invoke-direct {v6, v5}, Ldlf;-><init>(Landroid/util/ArrayMap;)V

    .line 200
    move-object/from16 v20, v4

    .line 202
    move-object/from16 v21, v6

    .line 204
    move-object/from16 v17, v10

    .line 206
    invoke-direct/range {v16 .. v21}, Lch1;-><init>(Ljava/util/ArrayList;Lrda;ILjava/util/ArrayList;Ldlf;)V

    .line 209
    const/16 v26, 0x0

    .line 211
    const/16 v27, 0x0

    .line 213
    const/16 v28, 0x0

    .line 215
    const/16 v29, 0x0

    .line 217
    move-object/from16 v21, v1

    .line 219
    move-object/from16 v23, v8

    .line 221
    move-object/from16 v24, v9

    .line 223
    move-object/from16 v25, v16

    .line 225
    move-object/from16 v20, v22

    .line 227
    move-object/from16 v22, v3

    .line 229
    invoke-direct/range {v20 .. v29}, Luvd;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lch1;Lqvd;Landroid/hardware/camera2/params/InputConfiguration;ILof0;)V

    .line 232
    move-object/from16 v1, v20

    .line 234
    invoke-virtual {v2, v12, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 237
    new-instance v1, Ljava/util/HashSet;

    .line 239
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 242
    invoke-static {}, Lh79;->j()Lh79;

    .line 245
    move-result-object v3

    .line 246
    new-instance v4, Ljava/util/ArrayList;

    .line 248
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 251
    invoke-static {}, Lr79;->a()Lr79;

    .line 254
    move-result-object v5

    .line 255
    iget-object v5, v5, Ldlf;->a:Landroid/util/ArrayMap;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 260
    move-result v6

    .line 261
    aget v6, v11, v6

    .line 263
    packed-switch v6, :pswitch_data_1

    .line 266
    invoke-static {}, Lkq4;->d()V

    .line 269
    return-object v31

    .line 270
    :pswitch_2
    invoke-static {}, Lro3;->a()Lj6c;

    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6, v14}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 277
    move-result-object v6

    .line 278
    if-eqz v6, :cond_3

    .line 280
    const/16 v30, 0x1

    .line 282
    goto :goto_3

    .line 283
    :cond_3
    const/16 v30, 0x3

    .line 285
    :goto_3
    move/from16 v9, v30

    .line 287
    goto :goto_4

    .line 288
    :pswitch_3
    const/4 v9, 0x1

    .line 289
    goto :goto_4

    .line 290
    :pswitch_4
    const/4 v6, 0x2

    .line 291
    move/from16 v7, p2

    .line 293
    if-ne v7, v6, :cond_4

    .line 295
    const/4 v6, 0x5

    .line 296
    :cond_4
    move/from16 v30, v6

    .line 298
    goto :goto_3

    .line 299
    :goto_4
    sget-object v12, Lzpg;->J:Lic0;

    .line 301
    new-instance v6, Lch1;

    .line 303
    new-instance v7, Ljava/util/ArrayList;

    .line 305
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 308
    invoke-static {v3}, Lrda;->b(Ltp2;)Lrda;

    .line 311
    move-result-object v8

    .line 312
    new-instance v10, Ljava/util/ArrayList;

    .line 314
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 317
    sget-object v1, Ldlf;->b:Ldlf;

    .line 319
    new-instance v1, Landroid/util/ArrayMap;

    .line 321
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 324
    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 331
    move-result-object v3

    .line 332
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_5

    .line 338
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/lang/String;

    .line 344
    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object v11

    .line 348
    invoke-virtual {v1, v4, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    goto :goto_5

    .line 352
    :cond_5
    new-instance v11, Ldlf;

    .line 354
    invoke-direct {v11, v1}, Ldlf;-><init>(Landroid/util/ArrayMap;)V

    .line 357
    invoke-direct/range {v6 .. v11}, Lch1;-><init>(Ljava/util/ArrayList;Lrda;ILjava/util/ArrayList;Ldlf;)V

    .line 360
    invoke-virtual {v2, v12, v6}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 363
    sget-object v1, Lzpg;->L:Lic0;

    .line 365
    sget-object v3, Lbqg;->IMAGE_CAPTURE:Lbqg;

    .line 367
    if-ne v0, v3, :cond_6

    .line 369
    sget-object v3, Lgb1;->b:Lgb1;

    .line 371
    goto :goto_6

    .line 372
    :cond_6
    sget-object v3, Leb1;->a:Leb1;

    .line 374
    :goto_6
    invoke-virtual {v2, v1, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 377
    sget-object v1, Lzpg;->K:Lic0;

    .line 379
    sget-object v3, Lfb1;->a:Lfb1;

    .line 381
    invoke-virtual {v2, v1, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 384
    sget-object v1, Lbqg;->PREVIEW:Lbqg;

    .line 386
    move-object/from16 v3, p0

    .line 388
    iget-object v3, v3, Ljb1;->b:Lvt3;

    .line 390
    if-ne v0, v1, :cond_7

    .line 392
    invoke-virtual {v3}, Lvt3;->c()Landroid/util/Size;

    .line 395
    move-result-object v0

    .line 396
    sget-object v1, Lee7;->A:Lic0;

    .line 398
    invoke-virtual {v2, v1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 401
    :cond_7
    sget-object v0, Lee7;->s:Lic0;

    .line 403
    sget-object v1, Lvt3;->g:Lfoi;

    .line 405
    const/4 v1, 0x1

    .line 406
    invoke-virtual {v3, v1}, Lvt3;->b(Z)Landroid/view/Display;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 413
    move-result v1

    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v2, v0, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 421
    invoke-static {v2}, Lrda;->b(Ltp2;)Lrda;

    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 443
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
