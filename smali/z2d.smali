.class public final Lz2d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lro5;
.implements Lyg7;
.implements Lo92;
.implements Ldq8;
.implements Lxu4;
.implements Lzz8;
.implements Lste;
.implements Lkotlin/coroutines/f;
.implements Lhz2;


# static fields
.field public static final d:Lz2d;

.field public static final e:Lz2d;

.field public static final i:Lz2d;

.field public static final t:Lz2d;

.field public static final v:Lz2d;

.field public static final synthetic w:Lz2d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz2d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz2d;->d:Lz2d;

    .line 8
    new-instance v0, Lz2d;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lz2d;->e:Lz2d;

    .line 15
    new-instance v0, Lz2d;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lz2d;->i:Lz2d;

    .line 22
    new-instance v0, Lz2d;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, Lz2d;->t:Lz2d;

    .line 29
    new-instance v0, Lz2d;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    sput-object v0, Lz2d;->v:Lz2d;

    .line 36
    new-instance v0, Lz2d;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    sput-object v0, Lz2d;->w:Lz2d;

    .line 43
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final g(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    mul-int/lit8 v2, v2, 0x1f

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 18
    move-result v3

    .line 19
    add-int/2addr v2, v3

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2
.end method

.method public static i(Landroid/view/Surface;Ljava/lang/Integer;Lu2i;Lwxa;Lvxa;Lxxa;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lao;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    move-object/from16 v4, p7

    .line 11
    move-object/from16 v5, p10

    .line 13
    move/from16 v6, p11

    .line 15
    sget-object v7, Lu2i;->v:Lu2i;

    .line 17
    and-int/lit8 v8, v6, 0x2

    .line 19
    if-eqz v8, :cond_0

    .line 21
    const/4 v8, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v8, p1

    .line 25
    :goto_0
    and-int/lit8 v10, v6, 0x4

    .line 27
    if-eqz v10, :cond_1

    .line 29
    move-object v10, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v10, p2

    .line 33
    :goto_1
    and-int/lit16 v11, v6, 0x200

    .line 35
    if-eqz v11, :cond_2

    .line 37
    const/4 v11, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move/from16 v11, p8

    .line 41
    :goto_2
    and-int/lit16 v6, v6, 0x400

    .line 43
    const/4 v12, -0x1

    .line 44
    if-eqz v6, :cond_3

    .line 46
    move v6, v12

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move/from16 v6, p9

    .line 50
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v13, Lu2i;->Y:Lu2i;

    .line 55
    const/16 v14, 0x23

    .line 57
    const/16 v15, 0x21

    .line 59
    const/16 v16, 0x0

    .line 61
    const-string v9, "CXCP"

    .line 63
    if-eq v10, v13, :cond_4

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    if-lt v13, v14, :cond_7

    .line 70
    const-string v1, "Required value was null."

    .line 72
    if-eqz v8, :cond_6

    .line 74
    if-eqz v4, :cond_5

    .line 76
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result v1

    .line 80
    invoke-static {v1, v4}, Lur;->f(ILandroid/util/Size;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 83
    move-result-object v1

    .line 84
    goto/16 :goto_7

    .line 86
    :cond_5
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 89
    return-object v16

    .line 90
    :cond_6
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 93
    return-object v16

    .line 94
    :cond_7
    :goto_4
    if-eq v10, v7, :cond_f

    .line 96
    if-eqz v4, :cond_e

    .line 98
    sget-object v1, Lu2i;->X:Lu2i;

    .line 100
    if-eq v10, v1, :cond_d

    .line 102
    sget-object v1, Lu2i;->w:Lu2i;

    .line 104
    if-eq v10, v1, :cond_c

    .line 106
    sget-object v1, Lu2i;->Z:Lu2i;

    .line 108
    if-eq v10, v1, :cond_a

    .line 110
    sget-object v1, Lu2i;->l0:Lu2i;

    .line 112
    if-ne v10, v1, :cond_9

    .line 114
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    if-lt v1, v14, :cond_8

    .line 118
    const-class v1, Landroid/media/MediaRecorder;

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const-string v0, "OutputType.MEDIA_RECORDER requires API 35 or higher."

    .line 123
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 126
    return-object v16

    .line 127
    :cond_9
    const-string v0, "Unsupported OutputType: "

    .line 129
    invoke-static {v10, v0}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    return-object v16

    .line 133
    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    if-lt v1, v14, :cond_b

    .line 137
    const-class v1, Landroid/media/MediaCodec;

    .line 139
    goto :goto_5

    .line 140
    :cond_b
    const-string v0, "OutputType.MEDIA_CODEC requires API 35 or higher."

    .line 142
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 145
    return-object v16

    .line 146
    :cond_c
    const-class v1, Landroid/view/SurfaceHolder;

    .line 148
    goto :goto_5

    .line 149
    :cond_d
    const-class v1, Landroid/graphics/SurfaceTexture;

    .line 151
    :goto_5
    new-instance v6, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 153
    invoke-direct {v6, v4, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 156
    move-object v1, v6

    .line 157
    goto :goto_7

    .line 158
    :cond_e
    const-string v0, "Size must defined when creating a deferred OutputConfiguration."

    .line 160
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 163
    return-object v16

    .line 164
    :cond_f
    if-eqz v1, :cond_1f

    .line 166
    if-eq v6, v12, :cond_10

    .line 168
    :try_start_0
    new-instance v4, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 170
    invoke-direct {v4, v6, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    .line 173
    :goto_6
    move-object v1, v4

    .line 174
    goto :goto_7

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto/16 :goto_c

    .line 178
    :cond_10
    new-instance v4, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 180
    invoke-direct {v4, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    goto :goto_6

    .line 184
    :goto_7
    if-eqz v11, :cond_11

    .line 186
    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    .line 189
    :cond_11
    const/16 v4, 0x1c

    .line 191
    if-eqz v5, :cond_13

    .line 193
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    if-lt v6, v4, :cond_12

    .line 197
    if-lt v6, v4, :cond_13

    .line 199
    invoke-static {v1, v5}, Lu4;->s(Landroid/hardware/camera2/params/OutputConfiguration;Ljava/lang/String;)V

    .line 202
    goto :goto_8

    .line 203
    :cond_12
    const-string v0, "physicalCameraId is not supported on API "

    .line 205
    const-string v1, " (requires API 28)"

    .line 207
    invoke-static {v6, v0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 214
    return-object v16

    .line 215
    :cond_13
    :goto_8
    const-string v5, ". This may result in unexpected behavior. Requested "

    .line 217
    if-eqz v0, :cond_16

    .line 219
    iget v0, v0, Lwxa;->a:I

    .line 221
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    if-lt v6, v15, :cond_14

    .line 225
    invoke-static {v1, v0}, Lx4;->r(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    .line 228
    goto :goto_9

    .line 229
    :cond_14
    if-nez v0, :cond_15

    .line 231
    goto :goto_9

    .line 232
    :cond_15
    const-string v7, "Cannot set mirrorMode to a non-default value on API "

    .line 234
    invoke-static {v6, v7, v5}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    move-result-object v6

    .line 238
    invoke-static {v0}, Lwxa;->a(I)Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    :cond_16
    :goto_9
    if-eqz v2, :cond_19

    .line 254
    iget-wide v6, v2, Lvxa;->a:J

    .line 256
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    if-lt v0, v15, :cond_17

    .line 260
    invoke-static {v1, v6, v7}, Lx4;->s(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 263
    goto :goto_a

    .line 264
    :cond_17
    const-wide/16 v10, 0x1

    .line 266
    cmp-long v2, v6, v10

    .line 268
    if-nez v2, :cond_18

    .line 270
    goto :goto_a

    .line 271
    :cond_18
    const-string v2, "Cannot set dynamicRangeProfile to a non-default value on API "

    .line 273
    invoke-static {v0, v2, v5}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    move-result-object v0

    .line 277
    invoke-static {v6, v7}, Lvxa;->a(J)Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    :cond_19
    :goto_a
    if-eqz v3, :cond_1a

    .line 293
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 295
    if-lt v0, v15, :cond_1a

    .line 297
    iget-wide v2, v3, Lxxa;->a:J

    .line 299
    invoke-static {v1, v2, v3}, Lx4;->A(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 302
    :cond_1a
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_1d

    .line 308
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 310
    const/16 v2, 0x1f

    .line 312
    if-lt v0, v2, :cond_1c

    .line 314
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_1b

    .line 324
    goto :goto_b

    .line 325
    :cond_1b
    invoke-static {v0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 328
    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    const-string v3, "Cannot add sensorPixelModeUsed value on API "

    .line 334
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    move-object/from16 v0, p6

    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    :cond_1d
    :goto_b
    new-instance v0, Lao;

    .line 357
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 359
    if-lt v2, v4, :cond_1e

    .line 361
    invoke-static {v1}, Lu4;->a(Landroid/hardware/camera2/params/OutputConfiguration;)I

    .line 364
    :cond_1e
    invoke-direct {v0, v1}, Lao;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 367
    return-object v0

    .line 368
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 370
    const-string v3, "Failed to create an OutputConfiguration for "

    .line 372
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v1

    .line 385
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 388
    return-object v16

    .line 389
    :cond_1f
    const-string v0, "non-null surface!"

    .line 391
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 394
    return-object v16
.end method

.method public static j(Lz2d;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;I)Landroid/content/Intent;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object v0

    .line 6
    and-int/lit8 p6, p6, 0x8

    .line 8
    if-eqz p6, :cond_0

    .line 10
    const/4 p5, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v1, Lkotlin/Pair;

    .line 19
    const-string p0, "order_source"

    .line 21
    invoke-direct {v1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p0

    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 30
    const-string p3, "order_id"

    .line 32
    invoke-direct {v2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v3, Lkotlin/Pair;

    .line 37
    const-string p0, "zone_id"

    .line 39
    invoke-direct {v3, p0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    const-string p0, "LIST"

    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object p0

    .line 52
    new-instance v4, Lkotlin/Pair;

    .line 54
    const-string p2, "show_request_message"

    .line 56
    invoke-direct {v4, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    new-instance v5, Lkotlin/Pair;

    .line 61
    const-string p0, "opened_from_search"

    .line 63
    invoke-direct {v5, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    new-instance v6, Lkotlin/Pair;

    .line 68
    const-string p0, "request_order"

    .line 70
    invoke-direct {v6, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    new-instance v7, Lkotlin/Pair;

    .line 75
    const-string p0, "is_add_to_passing"

    .line 77
    invoke-direct {v7, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    filled-new-array/range {v1 .. v7}, [Lkotlin/Pair;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 87
    move-result-object p0

    .line 88
    const-class p2, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;

    .line 90
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 93
    return-object p0
.end method

.method public static k(Ljava/util/List;)Lkc8;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbja;

    .line 24
    new-instance v2, Lcoa;

    .line 26
    iget-object v3, v1, Lbja;->a:Ljava/lang/String;

    .line 28
    invoke-direct {v2, v3}, Lcoa;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v2}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v1, v1, Lbja;->b:Ljava/util/ArrayList;

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v3, 0xa

    .line 40
    invoke-static {v1, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 43
    move-result v3

    .line 44
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_1
    if-ge v4, v3, :cond_0

    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 60
    check-cast v5, Laja;

    .line 62
    new-instance v6, Ldoa;

    .line 64
    invoke-direct {v6, v5}, Ldoa;-><init>(Laja;)V

    .line 67
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v0, v2}, Lkc8;->addAll(Ljava/util/Collection;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v0}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static l(Lmt5;Lcom/taxsee/remote/dto/PhotoResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lefb;

    .line 9
    invoke-direct {v0}, Lefb;-><init>()V

    .line 12
    new-instance v1, Lkotlin/Pair;

    .line 14
    const-string v2, "photo_response"

    .line 16
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 30
    const-string p1, "photo_sources"

    .line 32
    invoke-virtual {v0, p0, p1}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 35
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ILnl3;Lw61;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public c(Lcom/taxsee/remote/dto/push/PushMessage;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object p0, Lbzi;->Z:Ljd7;

    .line 3
    instance-of v0, p0, Lfd7;

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p1, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const-string v2, "CLI_CHAT"

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    instance-of p1, p0, Lcd7;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    check-cast p0, Lcd7;

    .line 39
    iget-wide p0, p0, Lcd7;->d:J

    .line 41
    cmp-long p0, p0, v0

    .line 43
    if-nez p0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v2, "OPER_1"

    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    instance-of p1, p0, Ldd7;

    .line 56
    if-eqz p1, :cond_1

    .line 58
    check-cast p0, Ldd7;

    .line 60
    iget-wide p0, p0, Ldd7;->d:J

    .line 62
    cmp-long p0, p0, v0

    .line 64
    if-nez p0, :cond_1

    .line 66
    :goto_0
    invoke-static {}, Ltw3;->g()Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 p0, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 76
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public synthetic d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 7
    const-string p1, "notification_data"

    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    new-instance p1, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 19
    invoke-direct {p1, p0}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public e(Lnl3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lqvg;Lja8;Lt78;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lg03;->e:Lg03;

    .line 9
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lvy3;

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1, p0}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 19
    sget-object p0, Leb3;->b:Leb3;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v1, Lmdf;

    .line 29
    invoke-direct {v1, p1, v0, p0}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 32
    const-class p0, Li03;

    .line 34
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 37
    move-result-object p0

    .line 38
    const-string p1, "CopyrightViewModel"

    .line 40
    invoke-virtual {v1, p0, p1}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Li03;

    .line 46
    iget-object p1, p3, Lt78;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 48
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 55
    invoke-static {p3}, Li1b;->c(Lytg;)Landroid/content/Context;

    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f06057d

    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 69
    iget-object p0, p0, Li03;->d:Lp8c;

    .line 71
    new-instance p1, Lf03;

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p1, p3, v0}, Lf03;-><init>(Lt78;I)V

    .line 77
    invoke-static {p0, p2, p1}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 80
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljtf;->a:Ljtf;

    .line 3
    return-object p0
.end method

.method public h(Lnh4;)V
    .locals 1

    .line 1
    const-class p0, Ladi;

    .line 3
    sget-object v0, Luyh;->a:Luyh;

    .line 5
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 8
    const-class p0, Lhji;

    .line 10
    sget-object v0, Lr5i;->a:Lr5i;

    .line 12
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 15
    const-class p0, Lfdi;

    .line 17
    sget-object v0, Lwyh;->a:Lwyh;

    .line 19
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 22
    const-class p0, Lsdi;

    .line 24
    sget-object v0, Lbzh;->a:Lbzh;

    .line 26
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 29
    const-class p0, Lmdi;

    .line 31
    sget-object v0, Lzyh;->a:Lzyh;

    .line 33
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 36
    const-class p0, Lqdi;

    .line 38
    sget-object v0, Lfzh;->a:Lfzh;

    .line 40
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 43
    const-class p0, Ly9i;

    .line 45
    sget-object v0, Lvwh;->a:Lvwh;

    .line 47
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 50
    const-class p0, Lv9i;

    .line 52
    sget-object v0, Ltwh;->a:Ltwh;

    .line 54
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 57
    const-class p0, Lxbi;

    .line 59
    sget-object v0, Lgyh;->a:Lgyh;

    .line 61
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 64
    const-class p0, Lmii;

    .line 66
    sget-object v0, Ls4i;->a:Ls4i;

    .line 68
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 71
    const-class p0, Lr9i;

    .line 73
    sget-object v0, Lrwh;->a:Lrwh;

    .line 75
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 78
    const-class p0, Ln9i;

    .line 80
    sget-object v0, Lowh;->a:Lowh;

    .line 82
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 85
    const-class p0, Luei;

    .line 87
    sget-object v0, Lh0i;->a:Lh0i;

    .line 89
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 92
    const-class p0, Lkli;

    .line 94
    sget-object v0, Lvxh;->a:Lvxh;

    .line 96
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 99
    const-class p0, Lmbi;

    .line 101
    sget-object v0, Lcyh;->a:Lcyh;

    .line 103
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 106
    const-class p0, Ldf9;

    .line 108
    sget-object v0, Lsxh;->a:Lsxh;

    .line 110
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 113
    const-class p0, Lyei;

    .line 115
    sget-object v0, Lk0i;->a:Lk0i;

    .line 117
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 120
    const-class p0, Leii;

    .line 122
    sget-object v0, Lh4i;->a:Lh4i;

    .line 124
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 127
    const-class p0, Lgii;

    .line 129
    sget-object v0, Lk4i;->a:Lk4i;

    .line 131
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 134
    const-class p0, Lcii;

    .line 136
    sget-object v0, Ld4i;->a:Ld4i;

    .line 138
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 141
    const-class p0, Lfei;

    .line 143
    sget-object v0, Lpzh;->a:Lpzh;

    .line 145
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 148
    const-class p0, Lili;

    .line 150
    sget-object v0, Lsuh;->a:Lsuh;

    .line 152
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 155
    const-class p0, Liei;

    .line 157
    sget-object v0, Lrzh;->a:Lrzh;

    .line 159
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 162
    const-class p0, Lvfi;

    .line 164
    sget-object v0, Le1i;->a:Le1i;

    .line 166
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 169
    const-class p0, Legi;

    .line 171
    sget-object v0, Lp1i;->a:Lp1i;

    .line 173
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 176
    const-class p0, Lcgi;

    .line 178
    sget-object v0, Lm1i;->a:Lm1i;

    .line 180
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 183
    const-class p0, Lagi;

    .line 185
    sget-object v0, Li1i;->a:Li1i;

    .line 187
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 190
    const-class p0, Lghi;

    .line 192
    sget-object v0, Ln2i;->a:Ln2i;

    .line 194
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 197
    const-class p0, Lihi;

    .line 199
    sget-object v0, Lr2i;->a:Lr2i;

    .line 201
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 204
    const-class p0, Lmhi;

    .line 206
    sget-object v0, Lc3i;->a:Lc3i;

    .line 208
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 211
    const-class p0, Lkhi;

    .line 213
    sget-object v0, La3i;->a:La3i;

    .line 215
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 218
    const-class p0, Lbei;

    .line 220
    sget-object v0, Lozh;->a:Lozh;

    .line 222
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 225
    const-class p0, Lphi;

    .line 227
    sget-object v0, Lf3i;->a:Lf3i;

    .line 229
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 232
    sget-object p0, Lk3i;->a:Lk3i;

    .line 234
    const-class v0, Lshi;

    .line 236
    invoke-interface {p1, v0, p0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 239
    const-class p0, Luhi;

    .line 241
    sget-object v0, Lm3i;->a:Lm3i;

    .line 243
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 246
    const-class p0, Lvhi;

    .line 248
    sget-object v0, Lq3i;->a:Lq3i;

    .line 250
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 253
    const-class p0, Lzhi;

    .line 255
    sget-object v0, Lv3i;->a:Lv3i;

    .line 257
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 260
    const-class p0, Lxhi;

    .line 262
    sget-object v0, Ly3i;->a:Ly3i;

    .line 264
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 267
    const-class p0, Lehi;

    .line 269
    sget-object v0, La2i;->a:La2i;

    .line 271
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 274
    const-class p0, Lmci;

    .line 276
    sget-object v0, Lnyh;->a:Lnyh;

    .line 278
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 281
    const-class p0, Lzgi;

    .line 283
    sget-object v0, Lh2i;->a:Lh2i;

    .line 285
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 288
    const-class p0, Lwgi;

    .line 290
    sget-object v0, Le2i;->a:Le2i;

    .line 292
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 295
    const-class p0, Lbhi;

    .line 297
    sget-object v0, Ll2i;->a:Ll2i;

    .line 299
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 302
    const-class p0, Ljii;

    .line 304
    sget-object v0, Lo4i;->a:Lo4i;

    .line 306
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 309
    const-class p0, Laki;

    .line 311
    sget-object v0, Lv6i;->a:Lv6i;

    .line 313
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 316
    const-class p0, Ld8i;

    .line 318
    sget-object v0, Lovh;->a:Lovh;

    .line 320
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 323
    const-class p0, Ly7i;

    .line 325
    sget-object v0, Llvh;->a:Llvh;

    .line 327
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 330
    const-class p0, Lu7i;

    .line 332
    sget-object v0, Ljvh;->a:Ljvh;

    .line 334
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 337
    const-class p0, Lz7i;

    .line 339
    sget-object v0, Lmvh;->a:Lmvh;

    .line 341
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 344
    const-class p0, Lk8i;

    .line 346
    sget-object v0, Luvh;->a:Luvh;

    .line 348
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 351
    const-class p0, Lg8i;

    .line 353
    sget-object v0, Lrvh;->a:Lrvh;

    .line 355
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 358
    const-class p0, Ll8i;

    .line 360
    sget-object v0, Lwvh;->a:Lwvh;

    .line 362
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 365
    const-class p0, Lp8i;

    .line 367
    sget-object v0, Lyvh;->a:Lyvh;

    .line 369
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 372
    const-class p0, Ls8i;

    .line 374
    sget-object v0, Lawh;->a:Lawh;

    .line 376
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 379
    const-class p0, Lx8i;

    .line 381
    sget-object v0, Ldwh;->a:Ldwh;

    .line 383
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 386
    const-class p0, La9i;

    .line 388
    sget-object v0, Lgwh;->a:Lgwh;

    .line 390
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 393
    const-class p0, Lirh;

    .line 395
    sget-object v0, Ljuh;->a:Ljuh;

    .line 397
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 400
    const-class p0, Lnrh;

    .line 402
    sget-object v0, Louh;->a:Louh;

    .line 404
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 407
    const-class p0, Lkrh;

    .line 409
    sget-object v0, Lmuh;->a:Lmuh;

    .line 411
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 414
    const-class p0, Lgci;

    .line 416
    sget-object v0, Llyh;->a:Llyh;

    .line 418
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 421
    const-class p0, Lcai;

    .line 423
    sget-object v0, Lywh;->a:Lywh;

    .line 425
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 428
    const-class p0, Lgoh;

    .line 430
    sget-object v0, Lrrh;->a:Lrrh;

    .line 432
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 435
    const-class p0, Leoh;

    .line 437
    sget-object v0, Ltrh;->a:Ltrh;

    .line 439
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 442
    const-class p0, Lxai;

    .line 444
    sget-object v0, Ljxh;->a:Ljxh;

    .line 446
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 449
    const-class p0, Lloh;

    .line 451
    sget-object v0, Lurh;->a:Lurh;

    .line 453
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 456
    const-class p0, Ljoh;

    .line 458
    sget-object v0, Lwrh;->a:Lwrh;

    .line 460
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 463
    const-class p0, Lxoh;

    .line 465
    sget-object v0, Lssh;->a:Lssh;

    .line 467
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 470
    sget-object p0, Lush;->a:Lush;

    .line 472
    const-class v0, Lwoh;

    .line 474
    invoke-interface {p1, v0, p0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 477
    const-class p0, Lqoh;

    .line 479
    sget-object v0, Lxrh;->a:Lxrh;

    .line 481
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 484
    const-class p0, Looh;

    .line 486
    sget-object v0, Lyrh;->a:Lyrh;

    .line 488
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 491
    const-class p0, Ldqh;

    .line 493
    sget-object v0, Lfth;->a:Lfth;

    .line 495
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 498
    const-class p0, Laqh;

    .line 500
    sget-object v0, Lhth;->a:Lhth;

    .line 502
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 505
    const-class p0, Lnqh;

    .line 507
    sget-object v0, Llth;->a:Llth;

    .line 509
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 512
    const-class p0, Llqh;

    .line 514
    sget-object v0, Loth;->a:Loth;

    .line 516
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 519
    const-class p0, Ldrh;

    .line 521
    sget-object v0, Leuh;->a:Leuh;

    .line 523
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 526
    const-class p0, Lzqh;

    .line 528
    sget-object v0, Lhuh;->a:Lhuh;

    .line 530
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 533
    const-class p0, Lsqh;

    .line 535
    sget-object v0, Lsth;->a:Lsth;

    .line 537
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 540
    const-class p0, Lqqh;

    .line 542
    sget-object v0, Luth;->a:Luth;

    .line 544
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 547
    const-class p0, Lxqh;

    .line 549
    sget-object v0, Lyth;->a:Lyth;

    .line 551
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 554
    const-class p0, Luqh;

    .line 556
    sget-object v0, Lauh;->a:Lauh;

    .line 558
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 561
    const-class p0, Lvki;

    .line 563
    sget-object v0, La5i;->a:La5i;

    .line 565
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 568
    const-class p0, Ldki;

    .line 570
    sget-object v0, Lzwh;->a:Lzwh;

    .line 572
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 575
    const-class p0, Loki;

    .line 577
    sget-object v0, Lnzh;->a:Lnzh;

    .line 579
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 582
    const-class p0, Lkki;

    .line 584
    sget-object v0, Llzh;->a:Llzh;

    .line 586
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 589
    const-class p0, Lfki;

    .line 591
    sget-object v0, Lxxh;->a:Lxxh;

    .line 593
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 596
    const-class p0, Ltki;

    .line 598
    sget-object v0, Lx4i;->a:Lx4i;

    .line 600
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 603
    const-class p0, Lrki;

    .line 605
    sget-object v0, Lu4i;->a:Lu4i;

    .line 607
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 610
    const-class p0, Lyki;

    .line 612
    sget-object v0, Ld5i;->a:Ld5i;

    .line 614
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 617
    const-class p0, Lhki;

    .line 619
    sget-object v0, Ljyh;->a:Ljyh;

    .line 621
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 624
    const-class p0, Lgli;

    .line 626
    sget-object v0, La7i;->a:La7i;

    .line 628
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 631
    const-class p0, Ldli;

    .line 633
    sget-object v0, Lf7i;->a:Lf7i;

    .line 635
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 638
    const-class p0, Lali;

    .line 640
    sget-object v0, Lx6i;->a:Lx6i;

    .line 642
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 645
    const-class p0, Lqii;

    .line 647
    sget-object v0, Lg5i;->a:Lg5i;

    .line 649
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 652
    const-class p0, Lfci;

    .line 654
    sget-object v0, Lkyh;->a:Lkyh;

    .line 656
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 659
    const-class p0, Lqci;

    .line 661
    sget-object v0, Lqyh;->a:Lqyh;

    .line 663
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 666
    const-class p0, Lr7i;

    .line 668
    sget-object v0, Lvuh;->a:Lvuh;

    .line 670
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 673
    const-class p0, Lqbi;

    .line 675
    sget-object v0, Ldyh;->a:Ldyh;

    .line 677
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 680
    const-class p0, Ljci;

    .line 682
    sget-object v0, Lmyh;->a:Lmyh;

    .line 684
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 687
    const-class p0, Labi;

    .line 689
    sget-object v0, Llxh;->a:Llxh;

    .line 691
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 694
    const-class p0, Lmai;

    .line 696
    sget-object v0, Lexh;->a:Lexh;

    .line 698
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 701
    const-class p0, Lqai;

    .line 703
    sget-object v0, Lfxh;->a:Lfxh;

    .line 705
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 708
    sget-object p0, Lbxh;->a:Lbxh;

    .line 710
    const-class v0, Lkai;

    .line 712
    invoke-interface {p1, v0, p0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 715
    const-class p0, Luai;

    .line 717
    sget-object v0, Lhxh;->a:Lhxh;

    .line 719
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 722
    const-class p0, Lydi;

    .line 724
    sget-object v0, Ljzh;->a:Ljzh;

    .line 726
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 729
    const-class p0, Ludi;

    .line 731
    sget-object v0, Lhzh;->a:Lhzh;

    .line 733
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 736
    const-class p0, Lcoh;

    .line 738
    sget-object v0, Lprh;->a:Lprh;

    .line 740
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 743
    const-class p0, Lpji;

    .line 745
    sget-object v0, Le6i;->a:Le6i;

    .line 747
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 750
    const-class p0, Lxji;

    .line 752
    sget-object v0, Ll6i;->a:Ll6i;

    .line 754
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 757
    const-class p0, Ltji;

    .line 759
    sget-object v0, Lh6i;->a:Lh6i;

    .line 761
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 764
    const-class p0, Ln7i;

    .line 766
    sget-object v0, Lquh;->a:Lquh;

    .line 768
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 771
    const-class p0, Lk9i;

    .line 773
    sget-object v0, Lmwh;->a:Lmwh;

    .line 775
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 778
    const-class p0, Lh9i;

    .line 780
    sget-object v0, Lkwh;->a:Lkwh;

    .line 782
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 785
    const-class p0, Ld9i;

    .line 787
    sget-object v0, Lhwh;->a:Lhwh;

    .line 789
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 792
    const-class p0, Llei;

    .line 794
    sget-object v0, Lzzh;->a:Lzzh;

    .line 796
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 799
    const-class p0, Lsei;

    .line 801
    sget-object v0, Le0i;->a:Le0i;

    .line 803
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 806
    const-class p0, Loei;

    .line 808
    sget-object v0, Lb0i;->a:Lb0i;

    .line 810
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 813
    const-class p0, Lvoh;

    .line 815
    sget-object v0, Lqsh;->a:Lqsh;

    .line 817
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 820
    const-class p0, Ltoh;

    .line 822
    sget-object v0, Lrsh;->a:Lrsh;

    .line 824
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 827
    const-class p0, Lbfi;

    .line 829
    sget-object v0, Lm0i;->a:Lm0i;

    .line 831
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 834
    const-class p0, Lhfi;

    .line 836
    sget-object v0, Lv0i;->a:Lv0i;

    .line 838
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 841
    const-class p0, Lcfi;

    .line 843
    sget-object v0, Lq0i;->a:Lq0i;

    .line 845
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 848
    const-class p0, Lgfi;

    .line 850
    sget-object v0, Ls0i;->a:Ls0i;

    .line 852
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 855
    const-class p0, Lrph;

    .line 857
    sget-object v0, Lwsh;->a:Lwsh;

    .line 859
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 862
    const-class p0, Lpph;

    .line 864
    sget-object v0, Lysh;->a:Lysh;

    .line 866
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 869
    const-class p0, Lvii;

    .line 871
    sget-object v0, Ln5i;->a:Ln5i;

    .line 873
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 876
    const-class p0, Ltii;

    .line 878
    sget-object v0, Lk5i;->a:Lk5i;

    .line 880
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 883
    const-class p0, Liji;

    .line 885
    sget-object v0, Lv5i;->a:Lv5i;

    .line 887
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 890
    const-class p0, Llji;

    .line 892
    sget-object v0, La6i;->a:La6i;

    .line 894
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 897
    const-class p0, Lhgi;

    .line 899
    sget-object v0, Lr1i;->a:Lr1i;

    .line 901
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 904
    const-class p0, Lugi;

    .line 906
    sget-object v0, Ly1i;->a:Ly1i;

    .line 908
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 911
    const-class p0, Lkgi;

    .line 913
    sget-object v0, Lt1i;->a:Lt1i;

    .line 915
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 918
    const-class p0, Lrgi;

    .line 920
    sget-object v0, Lv1i;->a:Lv1i;

    .line 922
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 925
    const-class p0, Ljqh;

    .line 927
    sget-object v0, Ljth;->a:Ljth;

    .line 929
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 932
    const-class p0, Lgqh;

    .line 934
    sget-object v0, Lkth;->a:Lkth;

    .line 936
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 939
    const-class p0, Lubi;

    .line 941
    sget-object v0, Lfyh;->a:Lfyh;

    .line 943
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 946
    sget-object p0, Layh;->a:Layh;

    .line 948
    const-class v0, Lfbi;

    .line 950
    invoke-interface {p1, v0, p0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 953
    const-class p0, Llfi;

    .line 955
    sget-object v0, Lx0i;->a:Lx0i;

    .line 957
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 960
    const-class p0, Lsfi;

    .line 962
    sget-object v0, Lb1i;->a:Lb1i;

    .line 964
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 967
    const-class p0, Lofi;

    .line 969
    sget-object v0, Lz0i;->a:Lz0i;

    .line 971
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 974
    const-class p0, Lyph;

    .line 976
    sget-object v0, Lath;->a:Lath;

    .line 978
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 981
    const-class p0, Luph;

    .line 983
    sget-object v0, Lcth;->a:Lcth;

    .line 985
    invoke-interface {p1, p0, v0}, Lnh4;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 988
    return-void
.end method

.method public m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 13

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    array-length v0, p1

    .line 7
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    move v3, v1

    .line 12
    move v4, v3

    .line 13
    move v5, v2

    .line 14
    :goto_0
    array-length v6, p1

    .line 15
    if-ge v3, v6, :cond_5

    .line 17
    aget-object v6, p1, v3

    .line 19
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 25
    if-eqz v7, :cond_4

    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v8

    .line 31
    sub-int v9, v3, v8

    .line 33
    add-int v10, v3, v9

    .line 35
    array-length v11, p1

    .line 36
    if-le v10, v11, :cond_0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v10, v1

    .line 40
    :goto_1
    if-ge v10, v9, :cond_2

    .line 42
    add-int v11, v8, v10

    .line 44
    aget-object v11, p1, v11

    .line 46
    add-int v12, v3, v10

    .line 48
    aget-object v12, p1, v12

    .line 50
    invoke-virtual {v11, v12}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v11

    .line 54
    if-nez v11, :cond_1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v7

    .line 64
    sub-int v7, v3, v7

    .line 66
    const/16 v8, 0xa

    .line 68
    if-ge v5, v8, :cond_3

    .line 70
    invoke-static {p1, v3, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    add-int/2addr v4, v7

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 76
    :cond_3
    add-int/lit8 v7, v7, -0x1

    .line 78
    add-int/2addr v7, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    aget-object v5, p1, v3

    .line 82
    aput-object v5, v0, v4

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 86
    move v5, v2

    .line 87
    move v7, v3

    .line 88
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    add-int/lit8 v3, v7, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    new-array p0, v4, [Ljava/lang/StackTraceElement;

    .line 100
    invoke-static {v0, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    array-length v0, p1

    .line 104
    if-ge v4, v0, :cond_6

    .line 106
    return-object p0

    .line 107
    :cond_6
    return-object p1
.end method

.method public o(Ll87;Lycf;)V
    .locals 3

    .line 1
    check-cast p2, Lty5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Ll87;->t:Lx97;

    .line 8
    sget-object p1, Lx97;->j:Lkk3;

    .line 10
    new-instance v0, Lhac;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, p2, v1, v2}, Lhac;-><init>(Lty5;Lgz2;I)V

    .line 17
    invoke-virtual {p0, p1, v0}, Lpib;->f(Lkk3;Lty5;)V

    .line 20
    return-void
.end method
