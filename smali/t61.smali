.class public final Lt61;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lp41;

.field public final b:Lbd2;

.field public final c:Li51;

.field public final d:Lm91;

.field public final e:Ln9h;

.field public final f:Lvqf;

.field public final g:Lp71;

.field public final h:Lsb1;

.field public final i:Lzv8;

.field public final j:Lxb;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Lp41;Lbd2;Li51;Lm91;Ln9h;Lvqf;Lp71;Lsb1;Lzv8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lt61;->a:Lp41;

    .line 21
    iput-object p2, p0, Lt61;->b:Lbd2;

    .line 23
    iput-object p3, p0, Lt61;->c:Li51;

    .line 25
    iput-object p4, p0, Lt61;->d:Lm91;

    .line 27
    iput-object p5, p0, Lt61;->e:Ln9h;

    .line 29
    iput-object p6, p0, Lt61;->f:Lvqf;

    .line 31
    iput-object p7, p0, Lt61;->g:Lp71;

    .line 33
    iput-object p8, p0, Lt61;->h:Lsb1;

    .line 35
    iput-object p9, p0, Lt61;->i:Lzv8;

    .line 37
    new-instance p1, Lxb;

    .line 39
    const/16 p2, 0xb

    .line 41
    invoke-direct {p1, p2}, Lxb;-><init>(I)V

    .line 44
    iput-object p1, p0, Lt61;->j:Lxb;

    .line 46
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/4 p2, 0x0

    .line 49
    const/16 p3, 0x21

    .line 51
    if-lt p1, p3, :cond_1

    .line 53
    if-eqz p7, :cond_1

    .line 55
    invoke-static {p7}, Lvyi;->a(Lp71;)Lcfh;

    .line 58
    move-result-object p4

    .line 59
    if-eqz p4, :cond_1

    .line 61
    if-lt p1, p3, :cond_0

    .line 63
    iget-object p1, p4, Lcfh;->d:Ljava/lang/Object;

    .line 65
    check-cast p1, Ll24;

    .line 67
    invoke-interface {p1}, Ll24;->b()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher. is not supported on API "

    .line 74
    const-string p3, " (requires API 33)"

    .line 76
    invoke-static {p1, p0, p3}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 83
    throw p2

    .line 84
    :cond_1
    :goto_0
    iput-object p2, p0, Lt61;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 86
    return-void
.end method


# virtual methods
.method public final a(ILuvd;ZLj17;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Ls61;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v1, p2

    sget-object v2, Lu2i;->v:Lu2i;

    const/4 v3, 0x0

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    if-ne v8, v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v3

    .line 3
    :goto_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v7

    .line 5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    const-string v12, "CXCP"

    if-eqz v1, :cond_1c

    iget-object v15, v1, Luvd;->g:Lch1;

    .line 8
    iget-object v3, v0, Lt61;->i:Lzv8;

    if-eqz v3, :cond_1

    .line 9
    iget-object v5, v3, Lzv8;->e:Ljava/lang/Object;

    check-cast v5, Ln71;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v5, v5, Ln71;->a:Lx10;

    .line 11
    iget-object v14, v1, Luvd;->c:Ljava/util/List;

    .line 12
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    .line 13
    iput-object v14, v5, Lx10;->a:Ljava/lang/Object;

    .line 14
    iget-object v3, v3, Lzv8;->i:Ljava/lang/Object;

    check-cast v3, Lzv8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v3, v3, Lzv8;->i:Ljava/lang/Object;

    check-cast v3, Lx10;

    .line 16
    iget-object v5, v1, Luvd;->d:Ljava/util/List;

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 18
    iput-object v5, v3, Lx10;->a:Ljava/lang/Object;

    .line 19
    :cond_1
    iget v3, v15, Lch1;->c:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    .line 20
    :goto_1
    iget-object v14, v0, Lt61;->f:Lvqf;

    .line 21
    new-instance v5, Latc;

    invoke-direct {v5, v3}, Latc;-><init>(I)V

    .line 22
    invoke-interface {v14, v5}, Lvqf;->a(Latc;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 23
    iget-object v5, v15, Lch1;->b:Lrda;

    .line 24
    invoke-static {v5}, Llfi;->c(Ltp2;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-ne v8, v6, :cond_3

    .line 25
    sget-object v5, Lr81;->a:Lc19;

    .line 26
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p5

    invoke-interface {v7, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_3
    new-instance v5, La41;

    .line 28
    iget-object v14, v1, Luvd;->g:Lch1;

    .line 29
    iget-object v14, v14, Lch1;->b:Lrda;

    .line 30
    invoke-direct {v5, v14}, Lxb;-><init>(Ltp2;)V

    .line 31
    sget-object v5, La41;->Y:Lic0;

    const/4 v15, 0x0

    invoke-interface {v14, v5, v15}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 32
    iget-object v14, v1, Luvd;->a:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v15, :cond_1a

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v6, v6, 0x1

    move/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Lof0;

    move-object/from16 p5, v5

    .line 34
    iget-object v5, v3, Lof0;->a:Lnl3;

    move/from16 v19, v6

    iget v6, v3, Lof0;->d:I

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p5, :cond_4

    const/16 v21, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v21, p5

    .line 36
    :goto_3
    iget-object v8, v3, Lof0;->e:Li24;

    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v11

    .line 38
    iget v11, v3, Lof0;->c:I

    move-object/from16 v23, v14

    .line 39
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v24, v15

    const/16 v15, 0x21

    if-lt v14, v15, :cond_7

    .line 40
    new-instance v15, Lvxa;

    move-object/from16 v26, v2

    const-wide/16 v1, 0x1

    invoke-direct {v15, v1, v2}, Lvxa;-><init>(J)V

    .line 41
    iget-object v1, v0, Lt61;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    if-eqz v1, :cond_6

    .line 42
    invoke-static {v8, v1}, Lj24;->a(Li24;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 44
    new-instance v8, Lvxa;

    invoke-direct {v8, v1, v2}, Lvxa;-><init>(J)V

    move-object/from16 v29, v8

    goto :goto_4

    :cond_5
    const/4 v1, 0x6

    .line 45
    invoke-static {v1, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move-object/from16 v29, v15

    goto :goto_4

    :cond_7
    move-object/from16 v26, v2

    const/16 v29, 0x0

    .line 48
    :goto_4
    iget-object v1, v5, Lnl3;->h:Landroid/util/Size;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget v2, v5, Lnl3;->i:I

    if-nez v21, :cond_8

    const/16 v34, 0x0

    goto :goto_5

    .line 51
    :cond_8
    invoke-static/range {v21 .. v21}, Lb71;->a(Ljava/lang/String;)V

    move-object/from16 v34, v21

    :goto_5
    if-eqz v11, :cond_a

    const/4 v8, 0x1

    if-eq v11, v8, :cond_9

    const/16 v30, 0x0

    goto :goto_7

    .line 52
    :cond_9
    new-instance v11, Lwxa;

    const/4 v15, 0x2

    invoke-direct {v11, v15}, Lwxa;-><init>(I)V

    :goto_6
    move-object/from16 v30, v11

    goto :goto_7

    :cond_a
    const/4 v8, 0x1

    .line 53
    new-instance v11, Lwxa;

    invoke-direct {v11, v8}, Lwxa;-><init>(I)V

    goto :goto_6

    :goto_7
    if-eqz p3, :cond_d

    .line 54
    iget-object v8, v3, Lof0;->a:Lnl3;

    .line 55
    iget-object v8, v8, Lnl3;->j:Ljava/lang/Class;

    .line 56
    const-class v11, Landroid/media/MediaCodec;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    sget-object v8, Lu2i;->Z:Lu2i;

    :goto_8
    move-object/from16 v35, v8

    goto :goto_9

    .line 57
    :cond_b
    const-class v11, Landroid/view/SurfaceHolder;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    sget-object v8, Lu2i;->w:Lu2i;

    goto :goto_8

    .line 58
    :cond_c
    const-class v11, Landroid/graphics/SurfaceTexture;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lu2i;->X:Lu2i;

    goto :goto_8

    :cond_d
    move-object/from16 v35, v18

    :goto_9
    if-nez v22, :cond_12

    .line 59
    iget-object v8, v0, Lt61;->g:Lp71;

    move-object/from16 v11, p6

    .line 60
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    move-object/from16 v33, v1

    move/from16 v27, v2

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 61
    new-instance v15, Lxxa;

    invoke-direct {v15, v1, v2}, Lxxa;-><init>(J)V

    :goto_a
    const/16 v1, 0x21

    goto :goto_b

    :cond_e
    const/4 v15, 0x0

    goto :goto_a

    :goto_b
    if-lt v14, v1, :cond_f

    if-eqz v15, :cond_f

    if-eqz v8, :cond_f

    .line 62
    invoke-static {}, Lx4;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lg31;

    invoke-virtual {v8, v1}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_f

    move-object v2, v7

    .line 63
    iget-wide v7, v15, Lxxa;->a:J

    .line 64
    invoke-static {v1, v7, v8}, Ldy;->p([JJ)Z

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_10

    goto :goto_c

    :cond_f
    move-object v2, v7

    :cond_10
    const/4 v1, 0x5

    .line 65
    invoke-static {v1, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Expected stream use case for "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v7, " cannot be set!"

    .line 68
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    const/4 v15, 0x0

    :goto_c
    move-object/from16 v31, v15

    goto :goto_d

    :cond_12
    move-object/from16 v11, p6

    move-object/from16 v33, v1

    move/from16 v27, v2

    move-object v2, v7

    const/16 v31, 0x0

    :goto_d
    if-nez v22, :cond_14

    move-object/from16 v1, p7

    .line 70
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 71
    new-instance v14, Lyxa;

    invoke-direct {v14, v7, v8}, Lyxa;-><init>(J)V

    goto :goto_e

    :cond_13
    const/4 v14, 0x0

    :goto_e
    move-object/from16 v32, v14

    goto :goto_f

    :cond_14
    move-object/from16 v1, p7

    const/16 v32, 0x0

    :goto_f
    const/16 v28, 0x220

    .line 72
    invoke-static/range {v27 .. v35}, Lbzi;->c(IILvxa;Lwxa;Lxxa;Lyxa;Landroid/util/Size;Ljava/lang/String;Lu2i;)Luxa;

    move-result-object v7

    .line 73
    iget-object v3, v3, Lof0;->b:Ljava/util/List;

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v8, :cond_19

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lnl3;

    .line 76
    new-instance v1, Lpa1;

    move-object/from16 v21, v2

    invoke-static {v7}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lpa1;-><init>(Ljava/util/List;)V

    .line 77
    invoke-interface {v13, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, -0x1

    if-eq v6, v2, :cond_16

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_15

    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1}, [Lpa1;

    move-result-object v25

    move-object/from16 v27, v3

    invoke-static/range {v25 .. v25}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_15
    move-object/from16 v27, v3

    .line 80
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    move-object/from16 v27, v3

    .line 81
    :goto_11
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 82
    iget-object v2, v0, Lt61;->e:Ln9h;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    invoke-interface {v2, v15, v3}, Ln9h;->h(Lnl3;Luvd;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v26, v1

    move-object/from16 v2, v21

    move-object/from16 v3, v27

    move-object/from16 v1, p7

    goto :goto_10

    :cond_17
    move-object/from16 v3, p2

    :cond_18
    move-object/from16 v1, p7

    move-object/from16 v2, v21

    move-object/from16 v3, v27

    goto :goto_10

    :cond_19
    move/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p5

    move-object v7, v2

    move/from16 v6, v19

    move/from16 v3, v20

    move/from16 v11, v22

    move-object/from16 v14, v23

    move/from16 v15, v24

    move-object/from16 v2, v26

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v26, v2

    move/from16 v20, v3

    move-object/from16 v21, v7

    move/from16 v22, v11

    move-object v3, v1

    .line 83
    iget-object v1, v3, Luvd;->i:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v1, :cond_1b

    if-eqz v26, :cond_1b

    .line 84
    new-instance v1, Lbj7;

    move-object/from16 v2, v26

    .line 85
    iget-object v5, v2, Lpa1;->a:Ljava/util/List;

    .line 86
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luxa;

    .line 87
    iget v5, v5, Luxa;->b:I

    .line 88
    invoke-direct {v1, v2, v5}, Lbj7;-><init>(Lpa1;I)V

    .line 89
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move/from16 v6, v20

    goto :goto_12

    :cond_1c
    move-object v3, v1

    move-object/from16 v21, v7

    move/from16 v22, v11

    const/4 v6, 0x1

    .line 90
    :goto_12
    iget-object v1, v0, Lt61;->d:Lm91;

    .line 91
    invoke-virtual {v1}, Lm91;->a()Lj6c;

    move-result-object v2

    const-class v5, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {v2, v5}, Lj6c;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x3

    .line 92
    invoke-static {v2, v12}, Lirh;->e(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 93
    const-string v2, "CameraPipe should be enabling CaptureSessionStuckQuirk by default"

    .line 94
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_1d
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "cph"

    const/4 v7, 0x0

    .line 96
    invoke-static {v2, v5, v7}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v26

    .line 97
    iget-object v2, v0, Lt61;->j:Lxb;

    .line 98
    iget-object v2, v2, Lxb;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    if-eqz v2, :cond_20

    .line 99
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    if-nez v2, :cond_1f

    .line 100
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    if-eqz v2, :cond_1e

    .line 101
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    if-nez v2, :cond_1e

    .line 102
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    if-nez v2, :cond_1e

    goto :goto_13

    :cond_1e
    const/16 v27, 0x1

    goto :goto_14

    :cond_1f
    :goto_13
    move/from16 v27, v22

    goto :goto_14

    :cond_20
    const/16 v27, 0x0

    :goto_14
    if-eqz v22, :cond_22

    .line 103
    const-class v2, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 104
    invoke-static {}, Lro3;->a()Lj6c;

    move-result-object v5

    invoke-virtual {v5, v2}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    move-result-object v2

    if-eqz v2, :cond_22

    :cond_21
    :goto_15
    const/16 v24, 0x0

    goto :goto_16

    .line 105
    :cond_22
    const-class v2, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 106
    invoke-static {}, Lro3;->a()Lj6c;

    move-result-object v5

    invoke-virtual {v5, v2}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    move-result-object v2

    if-eqz v2, :cond_23

    goto :goto_15

    .line 107
    :cond_23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v2, v5, :cond_21

    const/16 v24, 0x1

    .line 108
    :goto_16
    invoke-virtual {v1}, Lm91;->a()Lj6c;

    move-result-object v1

    .line 109
    const-class v2, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 110
    invoke-virtual {v1, v2}, Lj6c;->a(Ljava/lang/Class;)Z

    move-result v1

    .line 111
    new-instance v2, Lvi;

    .line 112
    sget-object v5, Lr61;->AT_LEAST:Lr61;

    .line 113
    invoke-direct {v2, v1, v5}, Lvi;-><init>(ILr61;)V

    .line 114
    new-instance v23, Lq61;

    const/16 v28, 0x9

    move-object/from16 v25, v2

    invoke-direct/range {v23 .. v28}, Lq61;-><init>(ZLvi;IZI)V

    if-eqz v3, :cond_26

    .line 115
    iget-object v1, v3, Luvd;->g:Lch1;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object v2, v1, Lch1;->b:Lrda;

    sget-object v5, Lzpg;->U:Lic0;

    invoke-virtual {v2, v5, v4}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 118
    iget-object v1, v1, Lch1;->b:Lrda;

    sget-object v5, Lzpg;->V:Lic0;

    .line 119
    invoke-virtual {v1, v5, v4}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-eq v2, v8, :cond_27

    if-ne v1, v8, :cond_24

    goto :goto_17

    :cond_24
    const/4 v15, 0x2

    if-ne v2, v15, :cond_25

    .line 121
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_17

    :cond_25
    if-ne v1, v15, :cond_26

    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_17

    :cond_26
    const/4 v4, 0x0

    :cond_27
    :goto_17
    if-eqz v3, :cond_28

    .line 123
    iget-object v1, v3, Luvd;->g:Lch1;

    invoke-virtual {v1}, Lch1;->a()Landroid/util/Range;

    move-result-object v1

    goto :goto_18

    :cond_28
    const/4 v1, 0x0

    .line 124
    :goto_18
    sget-object v2, Lvf0;->h:Landroid/util/Range;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_19

    :cond_29
    const/4 v1, 0x0

    .line 125
    :goto_19
    new-instance v2, Lvp8;

    invoke-direct {v2}, Lvp8;-><init>()V

    if-eqz v22, :cond_2a

    .line 126
    sget-object v5, Lr81;->c:Lc19;

    .line 127
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v7}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v4, :cond_2b

    .line 128
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 129
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    :cond_2b
    sget-object v5, Lr81;->b:Lc19;

    .line 131
    const-string v7, "android.hardware.camera2.CaptureRequest.setTag.CX"

    invoke-virtual {v2, v5, v7}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2c

    .line 132
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v5, v1}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :cond_2c
    invoke-virtual {v2}, Lvp8;->b()Lvp8;

    move-result-object v2

    if-eqz v1, :cond_2d

    .line 134
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 v7, v21

    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_2d
    move-object/from16 v7, v21

    :goto_1a
    if-eqz v4, :cond_2e

    .line 135
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 136
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    if-eqz v3, :cond_34

    .line 137
    new-instance v1, La41;

    .line 138
    iget-object v4, v3, Luvd;->g:Lch1;

    .line 139
    iget-object v4, v4, Lch1;->b:Lrda;

    .line 140
    invoke-direct {v1, v4}, Lxb;-><init>(Ltp2;)V

    .line 141
    sget-object v1, La41;->Y:Lic0;

    const/4 v15, 0x0

    invoke-interface {v4, v1, v15}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    .line 142
    iget-object v1, v3, Luvd;->b:Lof0;

    if-eqz v1, :cond_33

    .line 143
    iget-object v3, v1, Lof0;->a:Lnl3;

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v15, :cond_2f

    const/4 v15, 0x0

    .line 145
    :cond_2f
    iget v1, v1, Lof0;->c:I

    .line 146
    iget-object v4, v3, Lnl3;->h:Landroid/util/Size;

    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget v5, v3, Lnl3;->i:I

    if-nez v15, :cond_30

    const/16 v31, 0x0

    goto :goto_1b

    .line 149
    :cond_30
    invoke-static {v15}, Lb71;->a(Ljava/lang/String;)V

    move-object/from16 v31, v15

    :goto_1b
    if-eqz v1, :cond_32

    const/4 v8, 0x1

    if-eq v1, v8, :cond_31

    const/16 v27, 0x0

    goto :goto_1d

    .line 150
    :cond_31
    new-instance v15, Lwxa;

    const/4 v1, 0x2

    invoke-direct {v15, v1}, Lwxa;-><init>(I)V

    :goto_1c
    move-object/from16 v27, v15

    goto :goto_1d

    :cond_32
    const/4 v8, 0x1

    .line 151
    new-instance v15, Lwxa;

    invoke-direct {v15, v8}, Lwxa;-><init>(I)V

    goto :goto_1c

    :goto_1d
    const/16 v29, 0x0

    const/16 v25, 0x3e8

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v4

    move/from16 v24, v5

    .line 152
    invoke-static/range {v24 .. v32}, Lbzi;->c(IILvxa;Lwxa;Lxxa;Lyxa;Landroid/util/Size;Ljava/lang/String;Lu2i;)Luxa;

    move-result-object v1

    .line 153
    new-instance v15, Lpa1;

    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v15, v1}, Lpa1;-><init>(Ljava/util/List;)V

    .line 154
    invoke-interface {v13, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_33
    const/4 v15, 0x0

    :goto_1e
    move-object v5, v15

    goto :goto_1f

    :cond_34
    const/4 v5, 0x0

    .line 155
    :goto_1f
    iget-object v1, v0, Lt61;->h:Lsb1;

    if-eqz v1, :cond_36

    .line 156
    sget-object v3, Lk31;->a:Lic0;

    .line 157
    iget-object v1, v1, Lsb1;->d:Lrda;

    .line 158
    sget-object v3, Lk31;->a:Lic0;

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_20

    :cond_35
    invoke-static {}, Lzb9;->a()V

    return-object v15

    :cond_36
    const/4 v15, 0x0

    .line 159
    :goto_20
    iget-object v1, v0, Lt61;->c:Li51;

    .line 160
    iget-object v1, v1, Li51;->d:Ljava/lang/String;

    .line 161
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 162
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 163
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_37

    move-object v10, v15

    .line 164
    :cond_37
    iget-object v8, v0, Lt61;->a:Lp41;

    iget-object v0, v0, Lt61;->b:Lbd2;

    const/4 v15, 0x2

    new-array v9, v15, [Lopc;

    const/16 v16, 0x0

    aput-object v8, v9, v16

    const/16 v17, 0x1

    aput-object v0, v9, v17

    invoke-static {v9}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p4, :cond_38

    .line 165
    invoke-static/range {p4 .. p4}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_21
    move-object v9, v2

    move-object v2, v3

    move-object v3, v4

    move-object v11, v8

    move-object v4, v10

    move-object v10, v0

    goto :goto_22

    .line 166
    :cond_38
    sget-object v8, Lpe4;->d:Lpe4;

    goto :goto_21

    .line 167
    :goto_22
    new-instance v0, Lo61;

    move/from16 v8, p1

    move-object/from16 v12, v23

    invoke-direct/range {v0 .. v12}, Lo61;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lpa1;ILjava/util/LinkedHashMap;ILvp8;Ljava/util/List;Ljava/util/List;Lq61;)V

    .line 168
    new-instance v1, Ls61;

    .line 169
    invoke-static {v13}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 170
    invoke-direct {v1, v0, v2}, Ls61;-><init>(Lo61;Ljava/util/Map;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraGraphConfigProvider<"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lt61;->c:Li51;

    .line 10
    iget-object p0, p0, Li51;->d:Ljava/lang/String;

    .line 12
    invoke-static {p0}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const/16 p0, 0x3e

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
