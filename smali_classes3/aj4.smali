.class public final synthetic Laj4;
.super Lez5;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Laj4;->Y:I

    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lfq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lx11;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Laq5;

    iget-object v1, v3, Laq5;->f1:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lfq5;->b:Ll21;

    sget-object v2, Ll21;->BACK:Ll21;

    if-ne v1, v2, :cond_0

    invoke-virtual {v3}, Laq5;->e0()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    iget-object v2, v0, Lfq5;->b:Ll21;

    sget-object v4, Ll21;->BACK:Ll21;

    if-ne v2, v4, :cond_1

    sget-object v2, Lt91;->c:Lt91;

    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_1
    sget-object v2, Lt91;->b:Lt91;

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lfq5;->c:Lui5;

    sget-object v5, Lui5;->ENABLED:Lui5;

    if-ne v2, v5, :cond_2

    move v2, v11

    goto :goto_3

    :cond_2
    move v2, v10

    :goto_3
    sget-object v5, Lt91;->b:Lt91;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CameraManager;

    if-nez v8, :cond_4

    :catch_0
    :cond_3
    :goto_4
    move v5, v10

    goto/16 :goto_a

    :cond_4
    xor-int/2addr v5, v11

    invoke-virtual {v8}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    array-length v13, v9

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v9

    move v14, v10

    :goto_5
    if-ge v14, v13, :cond_5

    aget-object v15, v9, v14

    invoke-virtual {v8, v15}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v10

    :cond_6
    :goto_6
    if-ge v9, v8, :cond_8

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    move-object v14, v13

    check-cast v14, Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-nez v14, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v5, :cond_6

    goto :goto_7

    :cond_8
    move-object v13, v7

    :goto_7
    check-cast v13, Landroid/hardware/camera2/CameraCharacteristics;

    if-nez v13, :cond_9

    goto :goto_4

    :cond_9
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v5, :cond_3

    const/16 v8, 0x100

    invoke-virtual {v5, v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v8, v5

    if-nez v8, :cond_a

    move-object v5, v7

    goto :goto_8

    :cond_a
    aget-object v5, v5, v10

    :goto_8
    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    new-instance v8, Ljava/math/BigDecimal;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-double v12, v9

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-double v14, v5

    div-double/2addr v12, v14

    invoke-direct {v8, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v5, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v8, v6, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v12, 0x3ff547ae147ae148L    # 1.33

    cmpg-double v5, v8, v12

    if-nez v5, :cond_c

    move v5, v11

    goto :goto_9

    :cond_c
    move v5, v10

    :goto_9
    xor-int/2addr v5, v11

    :goto_a
    new-instance v8, Lrz;

    invoke-direct {v8, v5}, Lrz;-><init>(I)V

    new-instance v9, Lstc;

    invoke-direct {v9, v8, v7, v10}, Lstc;-><init>(Lrz;Lla7;I)V

    iget-object v8, v3, Laq5;->i1:Lt91;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    new-instance v8, Lpd7;

    invoke-direct {v8}, Lpd7;-><init>()V

    iget-object v12, v8, Lpd7;->e:Lh79;

    sget-object v13, Lee7;->C:Lic0;

    invoke-virtual {v12, v13, v9}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    invoke-virtual {v3}, Laq5;->f0()I

    move-result v9

    iget-object v12, v8, Lpd7;->e:Lh79;

    sget-object v13, Lee7;->s:Lic0;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v13, v9}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    const-string v9, "jpegQuality"

    const/16 v12, 0x64

    invoke-static {v12, v11, v12, v9}, Lxhi;->c(IIILjava/lang/String;)V

    iget-object v9, v8, Lpd7;->e:Lh79;

    sget-object v13, Lud7;->l0:Lic0;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lpd7;->a()Ltd7;

    move-result-object v8

    iput-object v8, v3, Laq5;->j1:Ltd7;

    :cond_d
    iget-object v8, v3, Laq5;->j1:Ltd7;

    if-eqz v8, :cond_11

    if-eqz v2, :cond_e

    move v2, v11

    goto :goto_b

    :cond_e
    move v2, v6

    :goto_b
    const-string v9, "ImageCapture"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "setFlashMode: flashMode = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v2, v11, :cond_10

    if-ne v2, v6, :cond_f

    goto :goto_c

    :cond_f
    const-string v0, "Invalid flash mode: "

    invoke-static {v2, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    return-object v7

    :cond_10
    :goto_c
    iget-object v9, v8, Ltd7;->s:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v9

    :try_start_1
    iput v2, v8, Ltd7;->u:I

    invoke-virtual {v8}, Ltd7;->J()V

    monitor-exit v9

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    :goto_d
    iget-object v2, v3, Laq5;->i1:Lt91;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v3, Laq5;->j1:Ltd7;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lef5;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lef5;-><init>(I)V

    new-instance v9, Lz74;

    invoke-direct {v9, v5, v11, v3}, Lz74;-><init>(IILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcub;->b:Lcub;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v12

    sget-object v13, Lcub;->b:Lcub;

    iget-object v13, v13, Lcub;->a:Ljr8;

    iget-object v14, v13, Ljr8;->a:Ljava/lang/Object;

    monitor-enter v14

    :try_start_2
    sget-object v15, Lfz2;->a:Ljava/lang/Object;

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 p0, v11

    const/16 v11, 0x22

    if-lt v15, v11, :cond_12

    invoke-static {v12}, Lc5;->h(Landroid/content/Context;)I

    move-result v11

    goto :goto_e

    :cond_12
    move v11, v10

    :goto_e
    sget-object v15, Ly98;->a:Ljava/util/LinkedHashMap;

    monitor-enter v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_13

    new-instance v10, Laa8;

    invoke-direct {v10}, Laa8;-><init>()V

    invoke-interface {v15, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v10

    goto :goto_f

    :catchall_1
    move-exception v0

    goto/16 :goto_12

    :cond_13
    :goto_f
    move-object/from16 v10, v16

    check-cast v10, Laa8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v15

    iput-object v10, v13, Ljr8;->e:Ljava/lang/Object;

    iget-object v10, v13, Ljr8;->b:Ljava/lang/Object;

    check-cast v10, Liz5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v10, :cond_14

    monitor-exit v14

    const/4 v12, 0x0

    goto :goto_11

    :cond_14
    :try_start_5
    new-instance v10, Lpb1;

    invoke-direct {v10, v12, v7}, Lpb1;-><init>(Landroid/content/Context;Lx98;)V

    iget-object v7, v13, Ljr8;->c:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v6, v7, Liz5;

    if-eqz v6, :cond_15

    check-cast v7, Liz5;

    goto :goto_10

    :cond_15
    new-instance v6, Liz5;

    invoke-direct {v6, v7}, Liz5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    move-object v7, v6

    :goto_10
    new-instance v6, Lj87;

    const/16 v11, 0xc

    invoke-direct {v6, v11, v10}, Lj87;-><init>(ILjava/lang/Object;)V

    new-instance v11, Lxs5;

    const/4 v15, 0x6

    invoke-direct {v11, v15, v6}, Lxs5;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lmhi;->b()Lwq3;

    move-result-object v6

    invoke-static {v7, v11, v6}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    move-result-object v6

    new-instance v7, Lz60;

    const/16 v11, 0xb

    invoke-direct {v7, v13, v10, v12, v11}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lxs5;

    const/4 v11, 0x7

    invoke-direct {v10, v11, v7}, Lxs5;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lmhi;->b()Lwq3;

    move-result-object v7

    new-instance v11, Lyx6;

    const/16 v12, 0x18

    invoke-direct {v11, v12, v10}, Lyx6;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v11, v7}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    move-result-object v6

    iput-object v6, v13, Ljr8;->b:Ljava/lang/Object;

    new-instance v7, Lxi7;

    const/4 v10, 0x2

    invoke-direct {v7, v10, v13}, Lxi7;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lmhi;->b()Lwq3;

    move-result-object v10

    new-instance v11, Llz5;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v6, v7}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11, v10}, Liz5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v6}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v14

    :goto_11
    new-instance v6, Lo99;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lo99;-><init>(I)V

    new-instance v7, Lzb9;

    const/16 v11, 0xb

    invoke-direct {v7, v11, v6}, Lzb9;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lmhi;->b()Lwq3;

    move-result-object v6

    new-instance v11, Lyx6;

    const/16 v13, 0x18

    invoke-direct {v11, v13, v7}, Lyx6;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v11, v6}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    move-result-object v6

    move-object v7, v2

    new-instance v2, Ln61;

    move-object/from16 v17, v6

    move v6, v5

    move-object/from16 v5, v17

    invoke-direct/range {v2 .. v9}, Ln61;-><init>(Laq5;Lt91;Ldm1;ILjava/util/List;Lef5;Lz74;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lj4i;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Liz5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_13

    :goto_12
    :try_start_6
    monitor-exit v15

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_13
    monitor-exit v14

    throw v0

    :cond_16
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v7

    :cond_17
    move v12, v10

    move/from16 p0, v11

    :goto_14
    iput-object v4, v3, Laq5;->i1:Lt91;

    invoke-virtual {v3}, Laq5;->b0()Lps5;

    move-result-object v2

    iget-object v2, v2, Lps5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v4, v0, Lfq5;->a:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Laq5;->b0()Lps5;

    move-result-object v2

    iget-object v2, v2, Lps5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v4, v0, Lfq5;->a:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Laq5;->b0()Lps5;

    move-result-object v2

    iget-object v2, v2, Lps5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v4, v0, Lfq5;->a:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Laq5;->b0()Lps5;

    move-result-object v2

    iget-object v2, v2, Lps5;->j:Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v4, 0x4

    if-nez v1, :cond_18

    move v5, v4

    goto :goto_15

    :cond_18
    move v5, v12

    :goto_15
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Laq5;->b0()Lps5;

    move-result-object v2

    iget-object v2, v2, Lps5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_19

    move v10, v4

    goto :goto_16

    :cond_19
    move v10, v12

    :goto_16
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Laq5;->b0()Lps5;

    move-result-object v1

    iget-object v1, v1, Lps5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, v0, Lfq5;->c:Lui5;

    sget-object v2, Lui5;->ENABLED:Lui5;

    if-ne v0, v2, :cond_1a

    const v0, 0x7f08015a

    goto :goto_17

    :cond_1a
    const v0, 0x7f080158

    :goto_17
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Leq5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Laq5;

    sget-object v0, Laq5;->l1:[Lgw7;

    instance-of v0, p1, Ldq5;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object p1

    invoke-static {p1}, Laqh;->a(Lja8;)Lda8;

    move-result-object p1

    new-instance v0, Lzj5;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v3}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-static {p1, v2, v2, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcq5;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v0

    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    move-result-object v0

    new-instance v3, Lku2;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, p1, v2, v4}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    invoke-static {v0, v2, v2, v3, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lbq5;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "camera_error"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p0, p1}, Ln4i;->a(Landroid/app/Activity;[Lkotlin/Pair;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    return-object v2
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lr06;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    sget-object v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    move-result-object v0

    iget-object v0, v0, Lqs5;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0a067e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p1, Lr06;->a:Lt68;

    iget-object v2, v1, Lt68;->b:Ls68;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lp18;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lp18;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, ""

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    invoke-static {v0, v3}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    move-result-object v0

    iget-object v0, v0, Lqs5;->a:Landroid/widget/LinearLayout;

    const v3, 0x7f0a0537

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    instance-of v3, v2, Lr68;

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    move-result-object v0

    iget-object v0, v0, Lqs5;->c:Lcom/google/android/material/button/MaterialButton;

    instance-of v3, v2, Lr68;

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    move-result-object v0

    iget-object v0, v0, Lqs5;->b:Lcom/google/android/material/button/MaterialButton;

    instance-of v2, v2, Lr68;

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    move-result-object v0

    iget-object v0, v0, Lqs5;->e:Lcom/google/android/material/textview/MaterialTextView;

    check-cast v1, Lp18;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lp18;->f:Ljava/lang/String;

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lr06;->c:Lrqb;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    move-result-object v0

    iget-object v0, v0, Lqs5;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v1, Ls14;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lt36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lt36;->b:Ljxg;

    move-object/from16 v2, p0

    iget-object v2, v2, Lx11;->e:Ljava/lang/Object;

    check-cast v2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    sget-object v3, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v3

    iget-object v3, v3, Lcw5;->a:Landroid/widget/LinearLayout;

    const v4, 0x7f0a0537

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v4, v0, Lt36;->a:Lt68;

    iget-object v5, v4, Lt68;->b:Ls68;

    instance-of v5, v5, Lr68;

    iget-object v6, v0, Lt36;->d:Ljava/lang/Double;

    iget-object v7, v0, Lt36;->c:Ljava/lang/Double;

    iget-object v8, v4, Lt68;->b:Ls68;

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v4, Lt68;->a:Ljava/lang/Object;

    check-cast v3, Lth7;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v11, v3, Lth7;->a:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v11, v5

    :goto_1
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v12

    iget-object v12, v12, Lcw5;->j:Lcom/google/android/material/textview/MaterialTextView;

    instance-of v13, v8, Lr68;

    if-nez v13, :cond_3

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_2
    move v13, v10

    goto :goto_2

    :cond_3
    move v13, v9

    :goto_2
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v12

    iget-object v12, v12, Lcw5;->c:Landroidx/core/widget/NestedScrollView;

    invoke-static {v4}, Lqoh;->c(Lt68;)Z

    move-result v13

    if-nez v13, :cond_5

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move v13, v10

    goto :goto_4

    :cond_5
    :goto_3
    move v13, v9

    :goto_4
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->h1:Lzd;

    invoke-virtual {v12, v11}, Ldc8;->o(Ljava/util/List;)V

    if-eqz v3, :cond_6

    iget-object v11, v3, Lth7;->b:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object v11, v5

    :goto_5
    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v12

    iget-object v12, v12, Lcw5;->r:Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v12

    iget-object v12, v12, Lcw5;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v12

    iget-object v12, v12, Lcw5;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v12

    iget-object v12, v12, Lcw5;->r:Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v12

    iget-object v12, v12, Lcw5;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v12

    iget-object v12, v12, Lcw5;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v12, v2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->i1:Lzd;

    invoke-virtual {v12, v11}, Ldc8;->o(Ljava/util/List;)V

    invoke-static {v0}, Ld2j;->a(Lt36;)Lxx5;

    move-result-object v11

    iget-object v12, v0, Lt36;->e:Ljava/lang/String;

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    if-nez v11, :cond_9

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->q:Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->k:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->o:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->p:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    goto/16 :goto_10

    :cond_9
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v11

    iget-object v11, v11, Lcw5;->q:Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v11

    iget-object v11, v11, Lcw5;->k:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_a

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v11

    iget-object v11, v11, Lcw5;->o:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v11

    iget-object v11, v11, Lcw5;->p:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v11

    iget-object v11, v11, Lcw5;->o:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v9, v1, Ljxg;->a:Ljava/lang/String;

    if-eqz v9, :cond_b

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    goto :goto_8

    :cond_b
    const-string v9, "0"

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const v13, 0x7f1401c7

    invoke-virtual {v2, v13, v9}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->o:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->p:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    const v11, 0x7f1402c3

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v11, v12}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    if-nez v7, :cond_c

    iget-object v9, v2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->f1:Lnv4;

    if-eqz v9, :cond_c

    invoke-virtual {v9, v5}, Lnv4;->D(Ljava/lang/String;)V

    :cond_c
    if-eqz v1, :cond_d

    iget-wide v11, v1, Ljxg;->b:D

    goto :goto_a

    :cond_d
    move-wide v11, v15

    :goto_a
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v9, v13, v11

    if-lez v9, :cond_e

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f1402bc

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lh0j;->c(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v9, v5}, Lh0j;->c(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    instance-of v11, v8, Lr68;

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v11}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_f

    iget-object v9, v2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->g1:Lnv4;

    if-eqz v9, :cond_f

    invoke-virtual {v9, v5}, Lnv4;->D(Ljava/lang/String;)V

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpg-double v9, v11, v18

    if-gez v9, :cond_10

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f1402bb

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lh0j;->c(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v9, v5}, Lh0j;->c(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    instance-of v11, v8, Lr68;

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v11}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lt36;->f:Lrb8;

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    move v11, v10

    goto :goto_d

    :cond_11
    const/16 v11, 0x8

    :goto_d
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_12

    goto :goto_10

    :cond_12
    iget-object v0, v0, Lrb8;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->n:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getUrls()[Landroid/text/style/URLSpan;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v9

    if-nez v11, :cond_13

    move-object v9, v5

    goto :goto_e

    :cond_13
    aget-object v9, v9, v10

    :goto_e
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_14
    move-object v9, v5

    :goto_f
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    goto :goto_10

    :cond_15
    invoke-static {v0}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v9, 0x7f1402be

    invoke-virtual {v2, v9, v0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v9

    iget-object v9, v9, Lcw5;->n:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->n:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_10
    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->s:Lcom/google/android/material/divider/MaterialDivider;

    if-eqz v3, :cond_16

    iget-object v9, v3, Lth7;->a:Ljava/util/List;

    goto :goto_11

    :cond_16
    move-object v9, v5

    :goto_11
    if-eqz v9, :cond_18

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_12

    :cond_17
    move v9, v10

    goto :goto_13

    :cond_18
    :goto_12
    const/16 v9, 0x8

    :goto_13
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->l:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v3, :cond_19

    iget-object v9, v3, Lth7;->a:Ljava/util/List;

    goto :goto_14

    :cond_19
    move-object v9, v5

    :goto_14
    if-eqz v9, :cond_1b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_15

    :cond_1a
    move v9, v10

    goto :goto_16

    :cond_1b
    :goto_15
    const/16 v9, 0x8

    :goto_16
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->b:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_1c

    iget-object v5, v3, Lth7;->a:Ljava/util/List;

    :cond_1c
    if-eqz v5, :cond_1e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_17

    :cond_1d
    move v9, v10

    goto :goto_18

    :cond_1e
    :goto_17
    const/16 v9, 0x8

    :goto_18
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    move-result-object v0

    iget-object v0, v0, Lcw5;->b:Lcom/google/android/material/button/MaterialButton;

    instance-of v3, v8, Lr68;

    if-nez v3, :cond_22

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpl-double v3, v8, v15

    if-lez v3, :cond_22

    if-eqz v1, :cond_1f

    iget-wide v8, v1, Ljxg;->b:D

    goto :goto_19

    :cond_1f
    move-wide v8, v15

    :goto_19
    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v1, v11, v8

    if-lez v1, :cond_20

    goto :goto_1a

    :cond_20
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v1, v7, v15

    if-lez v1, :cond_22

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v1, v5, v18

    if-gez v1, :cond_21

    goto :goto_1a

    :cond_21
    move/from16 v10, v17

    :cond_22
    :goto_1a
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v4}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v1, Lx16;->a:Lx16;

    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li45;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;

    sget-object v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Li45;

    if-eqz v0, :cond_0

    iget-object p1, p1, Li45;->a:Ljava/lang/Long;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "order_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    move-result-object v0

    const-string v1, "attached_order"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object p0

    invoke-virtual {p0}, Lx99;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lo55;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    sget-object v0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    move-result-object v0

    iget-object v0, v0, Lls5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0537

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v1, p1, Lo55;->a:Lt68;

    iget-object v2, v1, Lt68;->b:Ls68;

    instance-of v2, v2, Lr68;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    move-result-object v0

    iget-object v0, v0, Lls5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Lg0j;->b(Lo55;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    move-result-object v0

    iget-object v0, v0, Lls5;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p1}, Lg0j;->b(Lo55;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    move-result-object v0

    iget-object v0, v0, Lls5;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lg0j;->b(Lo55;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_3

    :cond_3
    move p1, v3

    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    move-result-object p1

    iget-object p1, p1, Lls5;->e:Lmz2;

    iget-object p1, p1, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    move-result-object p1

    iget-object p1, p1, Lls5;->e:Lmz2;

    iget-object p1, p1, Lmz2;->d:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, 0x7f140083

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->d1:Lzd;

    iget-object p1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lf55;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    sget-object v0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Le55;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/taxsee/feature/support/FeedbackEntry;->DEFAULT:Lcom/taxsee/feature/support/FeedbackEntry;

    check-cast p1, Le55;

    iget-wide v1, p1, Le55;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb55;

    invoke-direct {p1, v0, v1, v2}, Lb55;-><init>(Lcom/taxsee/feature/support/FeedbackEntry;J)V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ld55;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/taxsee/feature/support/FeedbackEntry;->DEFAULT:Lcom/taxsee/feature/support/FeedbackEntry;

    check-cast p1, Ld55;

    iget-wide v1, p1, Ld55;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La55;

    invoke-direct {p1, v0, v1, v2}, La55;-><init>(Lcom/taxsee/feature/support/FeedbackEntry;J)V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lz65;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    sget-object v0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    move-result-object v0

    iget-object v0, v0, Lms5;->e:Lcom/google/android/material/textview/MaterialTextView;

    iget-object p1, p1, Lz65;->a:Lt68;

    iget-object v1, p1, Lt68;->b:Ls68;

    instance-of v1, v1, Lq68;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lt68;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/16 v4, 0x8

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    move-result-object v0

    iget-object v0, v0, Lms5;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Lt68;->b:Ls68;

    instance-of v1, v1, Lq68;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lt68;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    move-result-object v0

    iget-object v0, v0, Lms5;->c:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    iget-object v1, p1, Lt68;->b:Ls68;

    instance-of v1, v1, Lr68;

    iget-object v5, p1, Lt68;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    move-result-object v0

    iget-object v0, v0, Lms5;->f:Lmz2;

    iget-object v0, v0, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {p1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    move-result-object v0

    iget-object v0, v0, Lms5;->f:Lmz2;

    iget-object v0, v0, Lmz2;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const p1, 0x7f140083

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_5
    move-object p1, v1

    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v5, Ls55;

    if-eqz v5, :cond_7

    iget-object p1, v5, Ls55;->b:Lu05;

    goto :goto_6

    :cond_7
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    move v2, v3

    :goto_7
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    move-result-object p1

    iget-object p1, p1, Lms5;->b:Ler7;

    iget-object p1, p1, Ler7;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    move v3, v4

    :goto_8
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    move-result-object p1

    iget-object p1, p1, Lms5;->e:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v2, :cond_a

    const v0, 0x7f1401f8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_a
    const v0, 0x7f1401f7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->z1:Lzd;

    if-eqz v5, :cond_b

    iget-object v1, v5, Ls55;->a:Ljava/util/ArrayList;

    :cond_b
    invoke-virtual {p0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ln65;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    sget-object v0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    instance-of v0, p1, Ll65;

    if-eqz v0, :cond_0

    check-cast p1, Ll65;

    iget-wide v0, p1, Ll65;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->o0(J)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lm65;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->x1:Lkq5;

    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->w1:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrm7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    check-cast p1, Lm65;

    iget-object v4, p1, Lm65;->a:Ljava/lang/String;

    const p1, 0x7f14055f

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    move-result-object v0

    iget-object v0, v0, Los5;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0537

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v1, p1, Lkd5;->a:Lt68;

    invoke-static {v1}, Lqoh;->d(Lt68;)Z

    move-result v2

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    move-result-object v0

    iget-object v0, v0, Los5;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean p1, p1, Lkd5;->b:Z

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    move-result-object p1

    iget-object p1, p1, Los5;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f0a067e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const v0, 0x7f0a0074

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lza5;

    instance-of v4, v4, Lva5;

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v4, 0x2

    if-le v0, v4, :cond_5

    :goto_1
    move v3, v2

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->g1:Lzd;

    invoke-virtual {p0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lgd5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->c1:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvaa;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lgd5;

    iget-object p1, p1, Lgd5;->a:Ljava/util/List;

    check-cast v0, Lwaa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->S0:I

    invoke-static {p0, p1}, Lqbi;->a(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ldd5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Ldd5;

    iget-boolean v0, p1, Ldd5;->a:Z

    if-eqz v0, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ldd5;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    new-instance v0, Lad5;

    invoke-direct {v0, p1, v2}, Lad5;-><init>(IZ)V

    invoke-static {p0, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_1

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    return-object v1

    :cond_3
    instance-of v0, p1, Led5;

    if-eqz v0, :cond_4

    new-instance p1, Lr6;

    const v0, 0x7f0a0082

    invoke-direct {p1, v0}, Lr6;-><init>(I)V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lfd5;

    if-eqz v0, :cond_5

    check-cast p1, Lfd5;

    iget p1, p1, Lfd5;->a:I

    new-instance v0, Lad5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lad5;-><init>(IZ)V

    invoke-static {p0, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lhd5;

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->f1:Lkq5;

    sget v0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/SelectAutoAssignFiltersFlowActivity;->E0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object p0

    new-array v0, v2, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/SelectAutoAssignFiltersFlowActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lkq5;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcd5;

    if-eqz v0, :cond_7

    new-instance p1, Lr6;

    const v0, 0x7f0a0080

    invoke-direct {p1, v0}, Lr6;-><init>(I)V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lbd5;

    if-eqz v0, :cond_9

    check-cast p1, Lbd5;

    iget-boolean v0, p1, Lbd5;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object p0

    iget-object p1, p1, Lbd5;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lc0j;->a(Lvq5;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lid5;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->b1:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmke;

    check-cast p1, Lid5;

    iget-object p1, p1, Lid5;->a:Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lkq4;->d()V

    return-object v1
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldf5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    sget-object v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ldf5;->a:Lt68;

    iget-object v1, v0, Lt68;->a:Ljava/lang/Object;

    iget-object v0, v0, Lt68;->b:Ls68;

    instance-of v0, v0, Lr68;

    const v2, 0x7f0a0537

    if-nez v0, :cond_1

    iget-object p1, p1, Ldf5;->b:Lt68;

    iget-object p1, p1, Lt68;->b:Ls68;

    instance-of p1, p1, Lr68;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->P()Lpb;

    move-result-object p1

    iget-object p1, p1, Lpb;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p1}, Lyk0;->b()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->P()Lpb;

    move-result-object p1

    iget-object p1, p1, Lpb;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p1}, Lyk0;->e()V

    :goto_1
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->P()Lpb;

    move-result-object p1

    iget-object p1, p1, Lpb;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->P()Lpb;

    move-result-object p1

    iget-object p1, p1, Lpb;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/b;->s0()Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iget-object p0, p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->S0:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzd;

    check-cast v1, Ljava/util/List;

    new-instance v2, Lw15;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v3}, Lw15;-><init>(Landroidx/recyclerview/widget/b;Landroid/os/Parcelable;I)V

    invoke-virtual {p0, v1, v2}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwe5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    sget-object v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lve5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lve5;

    iget-object p1, p1, Lve5;->a:Ljava/lang/Exception;

    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1388

    invoke-static {p0, p1, v1, v0}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lue5;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    check-cast p1, Lue5;

    iget-object p1, p1, Lue5;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v0

    invoke-interface {v0}, Ly88;->l()Lo5b;

    move-result-object v0

    check-cast p1, Lue5;

    iget-object p1, p1, Lue5;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lo5b;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkq4;->d()V

    return-object v1
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lco5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lco5;->a:Lt68;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;

    iget-object v0, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->R0:Lqb;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lqb;->a:Landroid/widget/LinearLayout;

    const v3, 0x7f0a0537

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v3, p1, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    check-cast p1, Lan5;

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->R0:Lqb;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lqb;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p1}, Lp51;->c(Lan5;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->R0:Lqb;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lqb;->d:Lcom/google/android/material/slider/Slider;

    iget v3, p1, Lan5;->a:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v0, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->R0:Lqb;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lqb;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v5, v6, :cond_2

    invoke-static {v0, v3}, Lc5;->c(FLandroid/util/DisplayMetrics;)F

    move-result v0

    goto :goto_1

    :cond_2
    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    if-nez v6, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    div-float/2addr v0, v3

    :goto_1
    iget p1, p1, Lan5;->b:F

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    iget-object p0, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->R0:Lqb;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lqb;->c:Lrb;

    iget-object p0, p0, Lrb;->c:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Lzug;

    invoke-direct {p1, p0}, Lzug;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lzug;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    move-object p1, p0

    check-cast p1, Lavg;

    invoke-virtual {p1}, Lavg;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lavg;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    check-cast p1, Landroid/widget/TextView;

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;

    sget-object v0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->S0:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzn5;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Lkotlin/Pair;

    invoke-static {p0, p1}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lao5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lao5;

    iget-object p1, p1, Lao5;->a:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1388

    invoke-static {p0, p1, v1, v0}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {}, Lkq4;->d()V

    return-object v1
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Laj4;->Y:I

    const v6, 0x7f0a007a

    const v7, 0x7f140082

    const-string v8, "login"

    const-string v9, ""

    const v10, 0x7f140485

    const v11, 0x7f14004e

    const v14, 0x7f0a0537

    const/4 v15, 0x2

    const v12, 0x7f140083

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lk36;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    sget-object v2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lj36;

    if-eqz v2, :cond_0

    check-cast v1, Lj36;

    iget-object v1, v1, Lj36;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lh36;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lmmf;

    invoke-direct {v4, v2}, Lmmf;-><init>(Landroid/content/Context;)V

    check-cast v1, Lh36;

    iget-boolean v1, v1, Lh36;->a:Z

    if-eqz v1, :cond_1

    const v1, 0x7f1402bf

    goto :goto_0

    :cond_1
    const v1, 0x7f1402c1

    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lmmf;->h:Ljava/lang/String;

    const v1, 0x7f1402c2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lk26;

    invoke-direct {v1, v0, v3}, Lk26;-><init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V

    iput-object v1, v4, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lmmf;->n:Ljava/lang/String;

    new-instance v1, Lk26;

    invoke-direct {v1, v0, v15}, Lk26;-><init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V

    iput-object v1, v4, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, Lmmf;->f(Z)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Li36;

    if-eqz v2, :cond_3

    check-cast v1, Li36;

    iget-object v2, v1, Li36;->a:Ljava/lang/String;

    iget-object v1, v1, Li36;->b:Ljava/lang/String;

    new-instance v3, Lp26;

    invoke-direct {v3, v2, v1}, Lp26;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {}, Lkq4;->d()V

    const/4 v5, 0x0

    :goto_2
    return-object v5

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Laj4;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lq06;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, Lq06;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Laj4;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Laj4;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Laj4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Laj4;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Laj4;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Laj4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Laj4;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Laj4;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Laj4;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Laj4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Laj4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Laj4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Laj4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Laj4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lj45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;

    sget-object v6, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    move-result-object v6

    iget-object v6, v6, Lks5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v1, v1, Lj45;->a:Lt68;

    iget-object v7, v1, Lt68;->b:Ls68;

    iget-object v8, v1, Lt68;->a:Ljava/lang/Object;

    invoke-static {v1}, Lqoh;->c(Lt68;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v4

    goto :goto_3

    :cond_5
    const/16 v9, 0x8

    :goto_3
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    move-result-object v6

    iget-object v6, v6, Lks5;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    instance-of v9, v7, Lr68;

    if-eqz v9, :cond_6

    if-eqz v8, :cond_6

    move v9, v3

    goto :goto_4

    :cond_6
    move v9, v4

    :goto_4
    invoke-virtual {v6, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    move-result-object v6

    iget-object v6, v6, Lks5;->c:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v7, v7, Lq68;

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    move v7, v4

    goto :goto_5

    :cond_7
    const/16 v7, 0x8

    :goto_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    move-result-object v6

    iget-object v6, v6, Lks5;->d:Lmz2;

    iget-object v6, v6, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v7

    if-eqz v7, :cond_8

    move v2, v4

    goto :goto_6

    :cond_8
    const/16 v2, 0x8

    :goto_6
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    move-result-object v2

    iget-object v2, v2, Lks5;->d:Lmz2;

    iget-object v2, v2, Lmz2;->d:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_7
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    move-result-object v1

    iget-object v1, v1, Lks5;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/b;->s0()Landroid/os/Parcelable;

    move-result-object v5

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    iget-object v0, v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->e1:Lzd;

    check-cast v8, Ljava/util/List;

    new-instance v2, Lw15;

    invoke-direct {v2, v1, v5, v3}, Lw15;-><init>(Landroidx/recyclerview/widget/b;Landroid/os/Parcelable;I)V

    invoke-virtual {v0, v8, v2}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ll35;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    sget-object v2, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    instance-of v2, v1, Ll35;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, Ll35;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    const/4 v5, 0x0

    :goto_9
    return-object v5

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lm35;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    sget-object v6, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    move-result-object v6

    iget-object v6, v6, Lns5;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget v7, v1, Lm35;->a:I

    iget-boolean v8, v1, Lm35;->b:Z

    iget-object v1, v1, Lm35;->c:Lt68;

    invoke-static {v1}, Lqoh;->d(Lt68;)Z

    move-result v9

    iget-object v10, v1, Lt68;->a:Ljava/lang/Object;

    if-eqz v9, :cond_d

    if-eqz v10, :cond_d

    if-eqz v8, :cond_d

    move v9, v3

    goto :goto_a

    :cond_d
    move v9, v4

    :goto_a
    invoke-virtual {v6, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    move-result-object v6

    iget-object v6, v6, Lns5;->d:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    invoke-static {v1}, Lqoh;->c(Lt68;)Z

    move-result v9

    if-eqz v9, :cond_e

    if-nez v8, :cond_e

    move v8, v4

    goto :goto_b

    :cond_e
    const/16 v8, 0x8

    :goto_b
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    move-result-object v6

    iget-object v6, v6, Lns5;->e:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v10, :cond_f

    move v8, v4

    goto :goto_c

    :cond_f
    const/16 v8, 0x8

    :goto_c
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    move-result-object v6

    iget-object v6, v6, Lns5;->f:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v10, :cond_10

    move v8, v4

    goto :goto_d

    :cond_10
    const/16 v8, 0x8

    :goto_d
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    move-result-object v6

    iget-object v6, v6, Lns5;->c:Lmz2;

    iget-object v6, v6, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v8

    if-eqz v8, :cond_11

    move v2, v4

    goto :goto_e

    :cond_11
    const/16 v2, 0x8

    :goto_e
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    move-result-object v2

    iget-object v2, v2, Lns5;->c:Lmz2;

    iget-object v2, v2, Lmz2;->d:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_12
    const/4 v1, 0x0

    :cond_13
    :goto_f
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->d1:Ljava/util/List;

    sget-object v2, Lh25;->a:Lh25;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->a0()Lns5;

    move-result-object v0

    iget-object v0, v0, Lns5;->e:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->g(I)Lfkf;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lfkf;->g:Lgkf;

    invoke-static {v0}, Lgkf;->a(Lgkf;)Lmh0;

    move-result-object v0

    if-lez v7, :cond_14

    goto :goto_10

    :cond_14
    move v3, v4

    :goto_10
    invoke-virtual {v0, v3}, Lmh0;->n(Z)V

    invoke-virtual {v0, v7}, Lmh0;->l(I)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_15
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_11
    return-object v5

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Le25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Ly15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ld25;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Ld25;

    iget-object v1, v1, Ld25;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_12

    :cond_16
    instance-of v2, v1, Lz15;

    if-eqz v2, :cond_17

    check-cast v1, Lz15;

    iget-wide v1, v1, Lz15;->a:J

    new-instance v3, Lj35;

    invoke-direct {v3, v1, v2}, Lj35;-><init>(J)V

    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_12

    :cond_17
    instance-of v2, v1, La25;

    if-eqz v2, :cond_18

    new-instance v1, Lr6;

    const v2, 0x7f0a007e

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_12

    :cond_18
    instance-of v2, v1, Lb25;

    if-eqz v2, :cond_19

    check-cast v1, Lb25;

    iget-object v2, v1, Lb25;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    iget-wide v3, v1, Lb25;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk35;

    invoke-direct {v1, v2, v3, v4}, Lk35;-><init>(Lcom/taxsee/feature/support/FeedbackEntry;J)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_12

    :cond_19
    instance-of v2, v1, Lc25;

    if-eqz v2, :cond_1b

    iget-object v2, v0, Ly15;->d1:Lkq5;

    iget-object v3, v0, Ly15;->c1:Lc88;

    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lrm7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    check-cast v1, Lc25;

    iget-object v1, v1, Lc25;->a:Lrb8;

    iget-object v6, v1, Lrb8;->a:Ljava/lang/String;

    const v1, 0x7f14055f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkq5;->a(Ljava/lang/Object;)V

    :cond_1a
    :goto_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1b
    invoke-static {}, Lkq4;->d()V

    const/4 v5, 0x0

    :goto_13
    return-object v5

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lf25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Ly15;

    invoke-virtual {v0}, Ly15;->a0()Ljs5;

    move-result-object v3

    iget-object v3, v3, Ljs5;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v6, v1, Lf25;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    iget-object v1, v1, Lf25;->b:Lkx4;

    if-eqz v7, :cond_1c

    move v7, v4

    goto :goto_14

    :cond_1c
    const/16 v7, 0x8

    :goto_14
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ly15;->a0()Ljs5;

    move-result-object v3

    iget-object v3, v3, Ljs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    move v7, v4

    goto :goto_15

    :cond_1d
    const/16 v7, 0x8

    :goto_15
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ly15;->a0()Ljs5;

    move-result-object v3

    iget-object v3, v3, Ljs5;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v7, v1, Lkx4;->c:Z

    if-eqz v7, :cond_1e

    move v2, v4

    goto :goto_16

    :cond_1e
    const/16 v2, 0x8

    :goto_16
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ly15;->a0()Ljs5;

    move-result-object v2

    iget-object v2, v2, Ljs5;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v1, Lkx4;->b:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v0, Ly15;->h1:Lzd;

    iget-object v1, v1, Lkx4;->a:Ljava/util/List;

    invoke-virtual {v2, v1}, Ldc8;->o(Ljava/util/List;)V

    invoke-virtual {v0}, Ly15;->a0()Ljs5;

    move-result-object v1

    iget-object v1, v1, Ljs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroidx/recyclerview/widget/b;->s0()Landroid/os/Parcelable;

    move-result-object v5

    goto :goto_17

    :cond_1f
    const/4 v5, 0x0

    :goto_17
    iget-object v0, v0, Ly15;->g1:Lzd;

    new-instance v2, Lw15;

    invoke-direct {v2, v1, v5, v4}, Lw15;-><init>(Landroidx/recyclerview/widget/b;Landroid/os/Parcelable;I)V

    invoke-virtual {v0, v6, v2}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, La05;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    sget-object v2, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    instance-of v2, v1, Lzz4;

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lzz4;

    iget-object v1, v1, Lzz4;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lyz4;

    if-eqz v2, :cond_22

    check-cast v1, Lyz4;

    iget-wide v1, v1, Lyz4;->a:J

    new-instance v3, Lzy4;

    invoke-direct {v3, v1, v2}, Lzy4;-><init>(J)V

    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :cond_21
    :goto_18
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_22
    invoke-static {}, Lkq4;->d()V

    const/4 v5, 0x0

    :goto_19
    return-object v5

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Le05;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    iget-object v0, v8, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->g1:Lxc1;

    iget-object v6, v8, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->f1:Landroid/os/Handler;

    iget-object v15, v8, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->h1:Lzd;

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v7

    iget-object v7, v7, Lis5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v9, v1, Le05;->d:Ldga;

    iget-boolean v10, v1, Le05;->h:Z

    iget-object v11, v1, Le05;->b:Ljava/lang/String;

    iget-object v14, v1, Le05;->a:Ljava/lang/String;

    move/from16 v19, v3

    iget-boolean v3, v1, Le05;->j:Z

    iget-object v5, v1, Le05;->c:Ljava/lang/String;

    iget-object v13, v1, Le05;->e:Ltz4;

    iget-object v4, v13, Ltz4;->a:Ljava/lang/String;

    iget-object v2, v1, Le05;->l:Lt68;

    iget-object v2, v2, Lt68;->b:Ls68;

    iget-object v12, v1, Le05;->k:Lt68;

    move/from16 v16, v3

    iget-object v3, v12, Lt68;->b:Ls68;

    move/from16 v17, v10

    instance-of v10, v3, Lr68;

    move/from16 v18, v10

    iget-object v10, v12, Lt68;->a:Ljava/lang/Object;

    if-nez v18, :cond_23

    move-object/from16 v18, v10

    instance-of v10, v2, Lr68;

    if-eqz v10, :cond_24

    goto :goto_1a

    :cond_23
    move-object/from16 v18, v10

    :goto_1a
    if-nez v16, :cond_24

    const/4 v10, 0x0

    goto :goto_1b

    :cond_24
    const/16 v10, 0x8

    :goto_1b
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v7

    iget-object v7, v7, Lis5;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    instance-of v10, v3, Lr68;

    if-eqz v10, :cond_25

    if-eqz v16, :cond_25

    move/from16 v10, v19

    goto :goto_1c

    :cond_25
    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v7, v10}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v7

    iget-object v7, v7, Lis5;->o:Lmz2;

    iget-object v7, v7, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast v7, Landroid/widget/LinearLayout;

    instance-of v3, v3, Lp68;

    if-eqz v3, :cond_26

    const/4 v3, 0x0

    goto :goto_1d

    :cond_26
    const/16 v3, 0x8

    :goto_1d
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->o:Lmz2;

    iget-object v3, v3, Lmz2;->d:Landroid/view/View;

    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v12}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v7}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_28

    const v10, 0x7f140083

    invoke-virtual {v8, v10}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_27
    const/4 v7, 0x0

    :cond_28
    :goto_1e
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_29

    instance-of v7, v2, Lq68;

    if-eqz v7, :cond_29

    move/from16 v7, v19

    goto :goto_1f

    :cond_29
    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v7

    iget-object v7, v7, Lis5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_2a

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_2a
    const/high16 v7, 0x3f000000    # 0.5f

    :goto_20
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->g:Lcom/google/android/material/textfield/TextInputLayout;

    instance-of v7, v2, Lq68;

    invoke-virtual {v3, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    instance-of v7, v2, Lq68;

    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    instance-of v7, v2, Lq68;

    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->p:Lmz0;

    iget-object v3, v3, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v7, v2, Lq68;

    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->a:Landroid/widget/LinearLayout;

    const v7, 0x7f0a067e

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    invoke-static {v3, v14}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    invoke-static {v3, v11}, Lv0j;->e(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3}, Lgt;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/text/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    move/from16 v0, v19

    goto :goto_21

    :cond_2c
    const/4 v0, 0x0

    :goto_21
    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->k:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v0, :cond_2d

    const/4 v5, 0x0

    goto :goto_22

    :cond_2d
    const/16 v5, 0x8

    :goto_22
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v3

    iget-object v3, v3, Lis5;->d:Lcom/google/android/material/divider/MaterialDivider;

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_23

    :cond_2e
    const/16 v0, 0x8

    :goto_23
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v12, Lt68;->b:Ls68;

    instance-of v3, v3, Lp68;

    if-nez v3, :cond_2f

    const/4 v3, 0x0

    goto :goto_24

    :cond_2f
    const/16 v3, 0x8

    :goto_24
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v12, Lt68;->b:Ls68;

    instance-of v3, v3, Lp68;

    if-nez v3, :cond_30

    const/4 v3, 0x0

    goto :goto_25

    :cond_30
    const/16 v3, 0x8

    :goto_25
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->m:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v3, v13, Ltz4;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_31

    const/4 v5, 0x0

    goto :goto_26

    :cond_31
    const/16 v5, 0x8

    :goto_26
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->l:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_32

    const/4 v5, 0x0

    goto :goto_27

    :cond_32
    const/16 v5, 0x8

    :goto_27
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->l:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->j:Lcom/google/android/material/textview/MaterialTextView;

    iget-boolean v3, v1, Le05;->i:Z

    if-eqz v3, :cond_33

    const/4 v3, 0x0

    goto :goto_28

    :cond_33
    const/16 v3, 0x8

    :goto_28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->g:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v17, :cond_34

    const/4 v3, 0x0

    goto :goto_29

    :cond_34
    const/16 v3, 0x8

    :goto_29
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v17, :cond_35

    const/4 v3, 0x0

    goto :goto_2a

    :cond_35
    const/16 v3, 0x8

    :goto_2a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v9, Lcga;

    if-eqz v0, :cond_36

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->p:Lmz0;

    iget-object v0, v0, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2b

    :cond_36
    const/16 v3, 0x8

    instance-of v0, v9, Lbga;

    if-eqz v0, :cond_37

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->p:Lmz0;

    iget-object v0, v0, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2b

    :cond_37
    instance-of v0, v9, Laga;

    if-eqz v0, :cond_40

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->p:Lmz0;

    iget-object v0, v0, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->p:Lmz0;

    move-object v3, v9

    check-cast v3, Laga;

    iget-object v3, v3, Laga;->a:Lo35;

    invoke-static {v0, v3}, Lje3;->b(Lmz0;Lo35;)V

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2b
    instance-of v0, v9, Lbga;

    const/4 v3, -0x1

    if-eqz v0, :cond_39

    iget-boolean v0, v1, Le05;->g:Z

    if-eqz v0, :cond_39

    instance-of v0, v2, Lq68;

    if-eqz v0, :cond_39

    iget-object v0, v8, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->e1:Lyle;

    if-eqz v0, :cond_38

    goto/16 :goto_2c

    :cond_38
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06057e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v2, Lcom/google/android/material/textview/MaterialTextView;

    invoke-direct {v2, v0}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1502ec

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v4, 0x7f08009b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Lxle;

    invoke-direct {v4, v0}, Lxle;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, Lxle;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    iput v2, v4, Lxle;->c:I

    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v2

    iget-object v2, v2, Lis5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v2, v4, Lxle;->e:Landroid/view/View;

    const v2, 0x7f140574

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lxle;->d:Ljava/lang/CharSequence;

    const v2, 0x7f060581

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v4, Lxle;->p:I

    const/16 v2, 0x30

    iput v2, v4, Lxle;->g:I

    iput v1, v4, Lxle;->q:I

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lgui;->a(Landroid/content/Context;I)I

    move-result v2

    int-to-float v1, v2

    iput v1, v4, Lxle;->r:F

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lgui;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v4, Lxle;->s:F

    const/4 v1, 0x0

    iput v1, v4, Lxle;->j:F

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lgui;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lxle;->k:F

    new-instance v0, Lvy4;

    invoke-direct {v0, v8}, Lvy4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;)V

    iput-object v0, v4, Lxle;->m:Lvy4;

    invoke-virtual {v4}, Lxle;->a()Lyle;

    move-result-object v0

    iput-object v0, v8, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->e1:Lyle;

    new-instance v0, Ljv;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v8}, Ljv;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2c

    :cond_39
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->e1:Lyle;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lyle;->a()V

    :cond_3a
    iput-object v0, v8, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->e1:Lyle;

    :goto_2c
    invoke-virtual {v8}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    move-result-object v0

    iget-object v0, v0, Lis5;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3b

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v10, v0

    goto :goto_2d

    :cond_3b
    const/4 v10, 0x0

    :goto_2d
    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3c

    sget-object v1, Lpe4;->d:Lpe4;

    move-object v9, v1

    goto :goto_2e

    :cond_3c
    move-object v9, v0

    :goto_2e
    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Landroidx/recyclerview/widget/b;->G()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move/from16 v2, v19

    const/4 v4, 0x0

    invoke-virtual {v10, v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZZ)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3d

    goto :goto_2f

    :cond_3d
    invoke-static {v1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    move-result v3

    :goto_2f
    invoke-virtual {v15}, Ldc8;->b()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne v3, v1, :cond_3e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v15}, Ldc8;->b()I

    move-result v2

    if-le v1, v2, :cond_3e

    const/4 v7, 0x1

    goto :goto_30

    :cond_3e
    const/4 v7, 0x0

    :goto_30
    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->s0()Landroid/os/Parcelable;

    move-result-object v5

    goto :goto_31

    :cond_3f
    const/4 v5, 0x0

    :goto_31
    new-instance v6, Lwy4;

    move-object v11, v5

    check-cast v11, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct/range {v6 .. v11}, Lwy4;-><init>(ZLcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;)V

    invoke-virtual {v15, v0, v6}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_32

    :cond_40
    invoke-static {}, Lkq4;->d()V

    const/4 v5, 0x0

    :goto_32
    return-object v5

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lwo4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    sget-object v2, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lro4;

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_41

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_41
    invoke-static {v0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    goto :goto_34

    :cond_42
    instance-of v2, v1, Lto4;

    if-eqz v2, :cond_45

    check-cast v1, Lto4;

    iget-object v1, v1, Lto4;->a:Ljava/lang/String;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    const v10, 0x7f140083

    goto :goto_33

    :cond_44
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_34

    :goto_33
    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_34

    :cond_45
    instance-of v2, v1, Lvo4;

    if-eqz v2, :cond_46

    check-cast v1, Lvo4;

    iget v1, v1, Lvo4;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140473

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_34

    :cond_46
    instance-of v2, v1, Lso4;

    if-eqz v2, :cond_47

    new-instance v1, Lr6;

    const v2, 0x7f0a0041

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_34

    :cond_47
    instance-of v1, v1, Luo4;

    if-eqz v1, :cond_48

    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_34
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_35

    :cond_48
    invoke-static {}, Lkq4;->d()V

    const/4 v5, 0x0

    :goto_35
    return-object v5

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lvn4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    sget-object v2, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ltn4;

    if-eqz v2, :cond_4a

    check-cast v1, Ltn4;

    iget-object v1, v1, Ltn4;->a:Ljava/lang/Throwable;

    if-eqz v1, :cond_49

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_36

    :cond_49
    const v10, 0x7f140083

    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    :goto_36
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->b0()Ldo4;

    move-result-object v2

    sget-object v3, Lxm4;->a:Lxm4;

    invoke-virtual {v2, v3}, Ldo4;->b0(Lfn4;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmmf;

    invoke-direct {v3, v2}, Lmmf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmmf;->g:Ljava/lang/String;

    iput-object v1, v3, Lmmf;->h:Ljava/lang/String;

    new-instance v1, Lmm4;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lmm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    iput-object v1, v3, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, Lmmf;->f(Z)V

    goto/16 :goto_3b

    :cond_4a
    instance-of v2, v1, Lnn4;

    if-eqz v2, :cond_4b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lnn4;

    iget-object v1, v1, Lnn4;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3b

    :cond_4b
    instance-of v2, v1, Lkn4;

    if-eqz v2, :cond_4c

    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object v1

    invoke-virtual {v1}, Lx99;->f()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3b

    :cond_4c
    instance-of v2, v1, Lrn4;

    if-eqz v2, :cond_50

    invoke-static {}, Ltw3;->e()Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_3b

    :cond_4d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->e()Lvq5;

    move-result-object v1

    if-nez v1, :cond_4e

    goto/16 :goto_3b

    :cond_4e
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_4f

    goto/16 :goto_3b

    :cond_4f
    new-instance v1, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v2

    new-instance v3, Lteh;

    new-instance v4, Lgfh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, v4}, Lteh;-><init>(Lvq5;Lgfh;)V

    invoke-static {}, Ldp0;->a()Ltlf;

    move-result-object v2

    sget-object v4, Lqqh;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    move-result-object v4

    iput-object v4, v2, Ltlf;->d:[Lcom/google/android/gms/common/Feature;

    new-instance v4, Lc6f;

    const/16 v5, 0x1c

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v1, v6}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v2, Ltlf;->a:Lshc;

    const/16 v1, 0x675

    iput v1, v2, Ltlf;->e:I

    invoke-virtual {v2}, Ltlf;->a()Ldp0;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lyz6;->c(ILdp0;)Lh3j;

    move-result-object v1

    new-instance v2, Llm4;

    invoke-direct {v2, v0, v15}, Llm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    new-instance v0, Lo03;

    const/16 v3, 0x1a

    invoke-direct {v0, v3, v2}, Lo03;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lh3j;->f(Ld9a;)Lh3j;

    goto/16 :goto_3b

    :cond_50
    instance-of v2, v1, Lsn4;

    if-eqz v2, :cond_51

    iget-object v2, v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->d1:Lkvg;

    invoke-virtual {v2}, Lkvg;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldcd;

    new-instance v3, Lzbd;

    check-cast v1, Lsn4;

    iget-object v1, v1, Lsn4;->a:Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Lzbd;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Ldcd;->b0(Lacd;)V

    new-instance v1, Lr6;

    invoke-direct {v1, v6}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_3b

    :cond_51
    instance-of v2, v1, Lmn4;

    if-eqz v2, :cond_52

    check-cast v1, Lmn4;

    iget-object v5, v1, Lmn4;->a:Ljava/lang/String;

    iget-object v6, v1, Lmn4;->b:Ljava/lang/String;

    iget-object v2, v1, Lmn4;->c:Lbtf;

    invoke-virtual {v2}, Lbtf;->b()J

    move-result-wide v3

    iget-object v7, v1, Lmn4;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrm4;

    invoke-direct/range {v2 .. v7}, Lrm4;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_3b

    :cond_52
    instance-of v2, v1, Lun4;

    if-eqz v2, :cond_53

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmmf;

    invoke-direct {v2, v1}, Lmmf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f140425

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    const v3, 0x7f140424

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->h:Ljava/lang/String;

    const v3, 0x7f1400be

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v3, Lmm4;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lmm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    iput-object v3, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f14014a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lmm4;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lmm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    iput-object v1, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lmmf;->f(Z)V

    goto/16 :goto_3b

    :cond_53
    instance-of v2, v1, Lln4;

    if-eqz v2, :cond_54

    new-instance v1, Lqm4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_3b

    :cond_54
    instance-of v2, v1, Lon4;

    if-eqz v2, :cond_55

    sget-object v1, Lwsf;->a:Lusf;

    invoke-virtual {v1, v8}, Lusf;->o(Ljava/lang/String;)V

    const-string v2, "EnterPhoneFragmentNew.OpenPermissions"

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    sget-object v2, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lg29;->c(Lvq5;Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_3b

    :cond_55
    instance-of v2, v1, Lqn4;

    if-eqz v2, :cond_56

    sget-object v1, Lwsf;->a:Lusf;

    invoke-virtual {v1, v8}, Lusf;->o(Ljava/lang/String;)V

    const-string v2, "EnterPhoneFragmentNew.OpenSystemProblems"

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v4, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_3b

    :cond_56
    instance-of v2, v1, Lpn4;

    if-eqz v2, :cond_5c

    iget-object v2, v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->h1:Lkq5;

    iget-object v3, v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->f1:Lc88;

    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v11

    check-cast v1, Lpn4;

    iget-object v0, v1, Lpn4;->a:Lz13;

    if-eqz v0, :cond_57

    iget-object v1, v0, Lz13;->a:Ljava/lang/String;

    goto :goto_37

    :cond_57
    const/4 v1, 0x0

    :goto_37
    if-nez v1, :cond_58

    move-object v12, v9

    goto :goto_38

    :cond_58
    move-object v12, v1

    :goto_38
    if-eqz v0, :cond_59

    iget-object v5, v0, Lz13;->b:Ljava/lang/String;

    goto :goto_39

    :cond_59
    const/4 v5, 0x0

    :goto_39
    if-nez v5, :cond_5a

    move-object v13, v9

    goto :goto_3a

    :cond_5a
    move-object v13, v5

    :goto_3a
    const/16 v16, 0x0

    move-object v10, v3

    check-cast v10, Lbgc;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v16}, Lbgc;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkq5;->a(Ljava/lang/Object;)V

    :cond_5b
    :goto_3b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3c

    :cond_5c
    invoke-static {}, Lkq4;->d()V

    const/4 v5, 0x0

    :goto_3c
    return-object v5

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lim4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->f1:[Lgw7;

    instance-of v2, v1, Lfm4;

    if-eqz v2, :cond_5d

    iget-object v1, v0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->b1:Lq89;

    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm4;

    iget-object v1, v1, Ldm4;->a:Ljava/lang/String;

    new-instance v2, Lem4;

    invoke-direct {v2, v1}, Lem4;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_3d

    :cond_5d
    instance-of v2, v1, Lhm4;

    if-eqz v2, :cond_5e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lhm4;

    iget-object v1, v1, Lhm4;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_3d

    :cond_5e
    instance-of v1, v1, Lgm4;

    if-eqz v1, :cond_60

    iget-object v1, v0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->c1:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lk9f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lk9f;->g(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_5f
    :goto_3d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3e

    :cond_60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    const/4 v5, 0x0

    :goto_3e
    return-object v5

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    move-result-object v2

    iget-object v2, v2, Les5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v3, v1, Ljm4;->a:Lt68;

    iget-object v4, v1, Ljm4;->d:Lkuf;

    iget-object v3, v3, Lt68;->b:Ls68;

    instance-of v5, v3, Lr68;

    if-eqz v5, :cond_61

    const/4 v5, 0x0

    goto :goto_3f

    :cond_61
    const/16 v5, 0x8

    :goto_3f
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    move-result-object v2

    iget-object v2, v2, Les5;->d:Lcom/google/android/material/textview/MaterialTextView;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    instance-of v2, v4, Ljuf;

    if-eqz v2, :cond_62

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    move-result-object v2

    iget-object v2, v2, Les5;->f:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    check-cast v4, Ljuf;

    iget-wide v4, v4, Ljuf;->c:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Lpz;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    move-result-object v4

    iget-object v4, v4, Les5;->f:Lcom/google/android/material/textview/MaterialTextView;

    const v5, 0x7f140314

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    move-result-object v2

    iget-object v2, v2, Les5;->c:Lcom/google/android/material/button/MaterialButton;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_40

    :cond_62
    const/16 v4, 0x8

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    move-result-object v2

    iget-object v2, v2, Les5;->f:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    move-result-object v2

    iget-object v2, v2, Les5;->c:Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_40
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    move-result-object v0

    iget-object v0, v0, Les5;->b:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v1, v1, Ljm4;->c:Z

    if-eqz v1, :cond_63

    instance-of v1, v3, Lr68;

    if-nez v1, :cond_63

    const/4 v3, 0x1

    goto :goto_41

    :cond_63
    const/4 v3, 0x0

    :goto_41
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lxk4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    sget-object v2, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->g1:Lqdf;

    instance-of v3, v1, Lvk4;

    if-eqz v3, :cond_64

    check-cast v1, Lvk4;

    iget-object v1, v1, Lvk4;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_64
    instance-of v3, v1, Ltk4;

    if-eqz v3, :cond_65

    const v3, 0x7f140083

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_65
    instance-of v3, v1, Luk4;

    if-eqz v3, :cond_66

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmmf;

    invoke-direct {v2, v1}, Lmmf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f140437

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    const v3, 0x7f140436

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lik4;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    iput-object v1, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lmmf;->f(Z)V

    goto/16 :goto_42

    :cond_66
    instance-of v3, v1, Lrk4;

    if-eqz v3, :cond_68

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_67

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_67
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lrk4;

    iget-object v3, v1, Lrk4;->a:Ljava/lang/String;

    iget-object v1, v1, Lrk4;->b:Ljava/util/List;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnk4;

    invoke-direct {v4, v2, v3, v1}, Lnk4;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, v4}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_42

    :cond_68
    instance-of v3, v1, Lsk4;

    if-eqz v3, :cond_6a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_69

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_69
    iget-object v3, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->d1:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    check-cast v1, Lsk4;

    iget-object v6, v1, Lsk4;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget v8, v1, Lsk4;->a:I

    iget v9, v1, Lsk4;->b:I

    iget-object v1, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->k1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->l1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpk4;

    invoke-direct/range {v4 .. v11}, Lpk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    invoke-static {v0, v4}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_42

    :cond_6a
    instance-of v2, v1, Lqk4;

    if-eqz v2, :cond_6c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6b

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_6b
    new-instance v1, Lr6;

    const v2, 0x7f0a003f

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_42

    :cond_6c
    instance-of v1, v1, Lwk4;

    if-eqz v1, :cond_6d

    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_42
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_43

    :cond_6d
    invoke-static {}, Lkq4;->d()V

    const/4 v5, 0x0

    :goto_43
    return-object v5

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lak4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    sget-object v2, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lxj4;

    if-eqz v2, :cond_6f

    check-cast v1, Lxj4;

    iget-object v1, v1, Lxj4;->a:Ljava/lang/Throwable;

    if-eqz v1, :cond_6e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_44

    :cond_6e
    const v10, 0x7f140083

    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    :goto_44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmmf;->g:Ljava/lang/String;

    iput-object v1, v2, Lmmf;->h:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lmmf;->f(Z)V

    goto/16 :goto_49

    :cond_6f
    instance-of v2, v1, Lzj4;

    if-eqz v2, :cond_72

    iget-object v0, v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->g1:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltw3;->e()Z

    move-result v1

    if-nez v1, :cond_70

    goto/16 :goto_49

    :cond_70
    iget-object v0, v0, Lxl9;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvti;->c(Landroid/content/Context;)Lvq5;

    move-result-object v2

    if-nez v2, :cond_71

    goto/16 :goto_49

    :cond_71
    new-instance v1, Lleh;

    sget-object v4, Lleh;->o:Lzv8;

    sget-object v5, Ltr;->a:Lsr;

    sget-object v6, Lxz6;->c:Lxz6;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    invoke-virtual {v1}, Lleh;->f()Lh3j;

    move-result-object v0

    new-instance v1, Lzb9;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzb9;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvlf;->a:Lzp7;

    invoke-virtual {v0, v2, v1}, Lh3j;->e(Ljava/util/concurrent/Executor;Lx8a;)Lh3j;

    new-instance v1, Lo99;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lo99;-><init>(I)V

    new-instance v2, Lxs5;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v1}, Lxs5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lh3j;->f(Ld9a;)Lh3j;

    goto/16 :goto_49

    :cond_72
    instance-of v2, v1, Lsj4;

    if-eqz v2, :cond_73

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lsj4;

    iget-object v1, v1, Lsj4;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_49

    :cond_73
    instance-of v2, v1, Lwj4;

    if-eqz v2, :cond_74

    iget-object v2, v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->d1:Lkvg;

    invoke-virtual {v2}, Lkvg;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldcd;

    new-instance v3, Lzbd;

    check-cast v1, Lwj4;

    iget-object v1, v1, Lwj4;->a:Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Lzbd;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Ldcd;->b0(Lacd;)V

    new-instance v1, Lr6;

    invoke-direct {v1, v6}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_49

    :cond_74
    instance-of v2, v1, Lyj4;

    if-eqz v2, :cond_75

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmmf;

    invoke-direct {v2, v1}, Lmmf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f140425

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    const v3, 0x7f140424

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->h:Ljava/lang/String;

    const v3, 0x7f1400be

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v3, Lyi4;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lyi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    iput-object v3, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f14014a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lyi4;

    invoke-direct {v1, v0, v15}, Lyi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    iput-object v1, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v4}, Lmmf;->f(Z)V

    goto/16 :goto_49

    :cond_75
    instance-of v2, v1, Lrj4;

    if-eqz v2, :cond_76

    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object v0

    invoke-virtual {v0}, Lx99;->f()Z

    goto/16 :goto_49

    :cond_76
    instance-of v2, v1, Ltj4;

    if-eqz v2, :cond_77

    sget-object v1, Lwsf;->a:Lusf;

    invoke-virtual {v1, v8}, Lusf;->o(Ljava/lang/String;)V

    const-string v2, "EnterCodeFragmentNew.OpenPermissions"

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    sget-object v2, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lg29;->c(Lvq5;Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_49

    :cond_77
    instance-of v2, v1, Lvj4;

    if-eqz v2, :cond_78

    sget-object v1, Lwsf;->a:Lusf;

    invoke-virtual {v1, v8}, Lusf;->o(Ljava/lang/String;)V

    const-string v2, "EnterCodeFragmentNew.OpenSystemProblems"

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v3}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_49

    :cond_78
    const/4 v2, 0x0

    instance-of v3, v1, Luj4;

    if-eqz v3, :cond_7d

    iget-object v3, v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->h1:Lkq5;

    iget-object v4, v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->f1:Lc88;

    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lagc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v11

    check-cast v1, Luj4;

    iget-object v0, v1, Luj4;->a:Lz13;

    if-eqz v0, :cond_79

    iget-object v5, v0, Lz13;->a:Ljava/lang/String;

    goto :goto_45

    :cond_79
    move-object v5, v2

    :goto_45
    if-nez v5, :cond_7a

    move-object v12, v9

    goto :goto_46

    :cond_7a
    move-object v12, v5

    :goto_46
    if-eqz v0, :cond_7b

    iget-object v5, v0, Lz13;->b:Ljava/lang/String;

    goto :goto_47

    :cond_7b
    move-object v5, v2

    :goto_47
    if-nez v5, :cond_7c

    move-object v13, v9

    goto :goto_48

    :cond_7c
    move-object v13, v5

    :goto_48
    iget-object v14, v1, Luj4;->b:Ljava/lang/String;

    iget-object v15, v1, Luj4;->c:Ljava/lang/String;

    iget-object v0, v1, Luj4;->d:Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lbgc;

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lbgc;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkq5;->a(Ljava/lang/Object;)V

    :goto_49
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4a

    :cond_7d
    invoke-static {}, Lkq4;->d()V

    move-object v5, v2

    :goto_4a
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
