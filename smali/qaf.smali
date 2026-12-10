.class public final Lqaf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final A:Loa2;

.field public final B:Ly4j;

.field public final C:Lw57;

.field public final a:Lp71;

.field public final b:Loh4;

.field public final c:Lmv4;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:Lag0;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lp5f;

.field public final y:Lvt3;

.field public final z:Lfx6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp71;Loh4;Lmv4;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lqaf;->a:Lp71;

    move-object/from16 v2, p3

    .line 3
    iput-object v2, v0, Lqaf;->b:Loh4;

    move-object/from16 v2, p4

    .line 4
    iput-object v2, v0, Lqaf;->c:Lmv4;

    .line 5
    move-object v2, v1

    check-cast v2, Lg31;

    .line 6
    iget-object v3, v2, Lg31;->d:Ljava/lang/String;

    .line 7
    iput-object v3, v0, Lqaf;->d:Ljava/lang/String;

    .line 8
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    iput v4, v0, Lqaf;->e:I

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lqaf;->f:Ljava/util/ArrayList;

    .line 10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lqaf;->g:Ljava/util/ArrayList;

    .line 11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lqaf;->h:Ljava/util/ArrayList;

    .line 12
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lqaf;->i:Ljava/util/ArrayList;

    .line 13
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Lqaf;->j:Ljava/util/ArrayList;

    .line 14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lqaf;->k:Ljava/util/ArrayList;

    .line 15
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v0, Lqaf;->l:Ljava/util/LinkedHashMap;

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lqaf;->m:Ljava/util/ArrayList;

    .line 17
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lqaf;->n:Ljava/util/ArrayList;

    .line 18
    sget-object v11, Lp71;->k:Lo71;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo71;->b(Lp71;)Z

    move-result v11

    iput-boolean v11, v0, Lqaf;->t:Z

    .line 19
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lqaf;->w:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Lqaf;->k()Lp5f;

    move-result-object v12

    iput-object v12, v0, Lqaf;->x:Lp5f;

    .line 21
    sget-object v12, Lro3;->a:Lj6c;

    const-class v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 22
    invoke-static {}, Lro3;->a()Lj6c;

    move-result-object v13

    invoke-virtual {v13, v12}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    move-result-object v12

    .line 23
    check-cast v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 24
    sget-object v13, Lvt3;->g:Lfoi;

    move-object/from16 v14, p1

    invoke-virtual {v13, v14}, Lfoi;->j(Landroid/content/Context;)Lvt3;

    move-result-object v13

    iput-object v13, v0, Lqaf;->y:Lvt3;

    .line 25
    new-instance v13, Lfx6;

    const/16 v15, 0x11

    invoke-direct {v13, v15}, Lfx6;-><init>(I)V

    iput-object v13, v0, Lqaf;->z:Lfx6;

    .line 26
    new-instance v13, Loa2;

    const/16 v15, 0x19

    .line 27
    invoke-direct {v13, v15}, Loa2;-><init>(I)V

    .line 28
    iput-object v13, v0, Lqaf;->A:Loa2;

    .line 29
    new-instance v13, Ly4j;

    invoke-direct {v13, v1}, Ly4j;-><init>(Lp71;)V

    iput-object v13, v0, Lqaf;->B:Ly4j;

    .line 30
    new-instance v15, Lw57;

    invoke-direct {v15, v1}, Lw57;-><init>(Lp71;)V

    iput-object v15, v0, Lqaf;->C:Lw57;

    .line 31
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v15, 0x3

    move/from16 p3, v11

    if-eqz v1, :cond_1

    .line 32
    invoke-static {v1, v15}, Ldy;->o([II)Z

    move-result v11

    iput-boolean v11, v0, Lqaf;->o:Z

    const/4 v11, 0x6

    .line 33
    invoke-static {v1, v11}, Ldy;->o([II)Z

    move-result v11

    .line 34
    iput-boolean v11, v0, Lqaf;->p:Z

    const/16 v11, 0x10

    .line 35
    invoke-static {v1, v11}, Ldy;->o([II)Z

    move-result v11

    .line 36
    iput-boolean v11, v0, Lqaf;->s:Z

    const/4 v11, 0x1

    .line 37
    invoke-static {v1, v11}, Ldy;->o([II)Z

    move-result v1

    .line 38
    iput-boolean v1, v0, Lqaf;->u:Z

    .line 39
    :cond_1
    iget-boolean v1, v0, Lqaf;->o:Z

    .line 40
    iget-boolean v11, v0, Lqaf;->p:Z

    .line 41
    sget-object v16, Lc37;->a:Lqdf;

    .line 42
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v16, v1

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v17, v11

    .line 44
    new-instance v11, Luaf;

    invoke-direct {v11}, Luaf;-><init>()V

    .line 45
    sget-object v18, Lzaf;->e:Le6f;

    move-object/from16 v18, v12

    sget-object v12, Lxaf;->PRIV:Lxaf;

    sget-object v14, Lvaf;->MAXIMUM:Lvaf;

    move-object/from16 v19, v7

    .line 46
    sget-object v7, Lzaf;->e:Le6f;

    move-object/from16 v20, v2

    .line 47
    invoke-static {v12, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v2

    .line 48
    invoke-virtual {v11, v2}, Luaf;->a(Lzaf;)V

    .line 49
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 51
    sget-object v11, Lxaf;->JPEG:Lxaf;

    move-object/from16 v21, v9

    .line 52
    invoke-static {v11, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v9

    .line 53
    invoke-virtual {v2, v9}, Luaf;->a(Lzaf;)V

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 56
    sget-object v9, Lxaf;->YUV:Lxaf;

    move-object/from16 v22, v10

    .line 57
    invoke-static {v9, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v10

    .line 58
    invoke-virtual {v2, v10}, Luaf;->a(Lzaf;)V

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 61
    sget-object v10, Lvaf;->PREVIEW:Lvaf;

    move-object/from16 v23, v13

    .line 62
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 63
    invoke-static {v2, v13, v11, v14, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 64
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 65
    invoke-static {v9, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 66
    invoke-static {v2, v13, v11, v14, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 67
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 68
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 69
    invoke-static {v2, v13, v12, v10, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 70
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 71
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 72
    invoke-static {v2, v13, v9, v10, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 73
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 74
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 75
    invoke-static {v2, v13, v9, v10, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 76
    invoke-static {v11, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 77
    invoke-virtual {v2, v13}, Luaf;->a(Lzaf;)V

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_2

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2

    const/4 v1, 0x4

    if-eq v4, v1, :cond_2

    move-object/from16 v24, v5

    :goto_1
    const/4 v1, 0x1

    goto/16 :goto_2

    .line 80
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 82
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 83
    invoke-virtual {v2, v13}, Luaf;->a(Lzaf;)V

    .line 84
    sget-object v13, Lvaf;->RECORD:Lvaf;

    move-object/from16 v24, v5

    .line 85
    invoke-static {v12, v13, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 86
    invoke-virtual {v2, v5}, Luaf;->a(Lzaf;)V

    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 89
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 90
    invoke-static {v2, v5, v9, v13, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 91
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 92
    invoke-static {v9, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 93
    invoke-static {v2, v5, v9, v13, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 94
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 95
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 96
    invoke-static {v2, v5, v12, v13, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 97
    invoke-static {v11, v13, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 98
    invoke-virtual {v2, v5}, Luaf;->a(Lzaf;)V

    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 101
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 102
    invoke-static {v2, v5, v9, v13, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 103
    invoke-static {v11, v13, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 104
    invoke-virtual {v2, v5}, Luaf;->a(Lzaf;)V

    .line 105
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 107
    invoke-static {v9, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 108
    invoke-static {v2, v5, v9, v10, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 109
    invoke-static {v11, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 110
    invoke-virtual {v2, v5}, Luaf;->a(Lzaf;)V

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :goto_2
    if-eq v4, v1, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_3

    goto :goto_3

    .line 113
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    new-instance v5, Luaf;

    invoke-direct {v5}, Luaf;-><init>()V

    .line 115
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 116
    invoke-static {v5, v13, v12, v14, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 117
    invoke-static {v2, v5}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v5

    .line 118
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 119
    invoke-static {v5, v13, v9, v14, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 120
    invoke-static {v2, v5}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v5

    .line 121
    invoke-static {v9, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 122
    invoke-static {v5, v13, v9, v14, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 123
    invoke-static {v2, v5}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v5

    .line 124
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 125
    invoke-static {v5, v13, v12, v10, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 126
    invoke-static {v11, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 127
    invoke-virtual {v5, v13}, Luaf;->a(Lzaf;)V

    .line 128
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v5, Luaf;

    invoke-direct {v5}, Luaf;-><init>()V

    .line 130
    sget-object v13, Lvaf;->VGA:Lvaf;

    .line 131
    invoke-static {v9, v13, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v1

    .line 132
    invoke-static {v5, v1, v12, v10, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 133
    invoke-static {v9, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v1

    .line 134
    invoke-virtual {v5, v1}, Luaf;->a(Lzaf;)V

    .line 135
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v1, Luaf;

    invoke-direct {v1}, Luaf;-><init>()V

    .line 137
    invoke-static {v9, v13, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 138
    invoke-static {v1, v5, v9, v10, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 139
    invoke-static {v9, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v5

    .line 140
    invoke-virtual {v1, v5}, Luaf;->a(Lzaf;)V

    .line 141
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3
    if-eqz v16, :cond_4

    .line 143
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 145
    sget-object v5, Lxaf;->RAW:Lxaf;

    .line 146
    invoke-static {v5, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 147
    invoke-virtual {v2, v13}, Luaf;->a(Lzaf;)V

    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 150
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 151
    invoke-static {v2, v13, v5, v14, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 152
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 153
    invoke-static {v9, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 154
    invoke-static {v2, v13, v5, v14, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 155
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 156
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 157
    invoke-static {v2, v13, v12, v10, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 158
    invoke-static {v5, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 159
    invoke-virtual {v2, v13}, Luaf;->a(Lzaf;)V

    .line 160
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 162
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 163
    invoke-static {v2, v13, v9, v10, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 164
    invoke-static {v5, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 165
    invoke-virtual {v2, v13}, Luaf;->a(Lzaf;)V

    .line 166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 168
    invoke-static {v9, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 169
    invoke-static {v2, v13, v9, v10, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 170
    invoke-static {v5, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 171
    invoke-virtual {v2, v13}, Luaf;->a(Lzaf;)V

    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 174
    invoke-static {v12, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 175
    invoke-static {v2, v13, v11, v14, v7}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 176
    invoke-static {v5, v14, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 177
    invoke-virtual {v2, v13}, Luaf;->a(Lzaf;)V

    .line 178
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 180
    invoke-static {v9, v10, v7}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v7

    .line 181
    invoke-virtual {v2, v7}, Luaf;->a(Lzaf;)V

    .line 182
    invoke-static {v11, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v7

    invoke-virtual {v2, v7}, Luaf;->a(Lzaf;)V

    .line 183
    invoke-static {v5, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v5

    invoke-virtual {v2, v5}, Luaf;->a(Lzaf;)V

    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz v17, :cond_5

    if-nez v4, :cond_5

    .line 186
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 187
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 188
    invoke-static {v12, v10, v2, v12, v14}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 189
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 190
    invoke-static {v12, v10, v2, v9, v14}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 191
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 192
    invoke-static {v9, v10, v2, v9, v14}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 193
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const/4 v1, 0x3

    if-ne v4, v1, :cond_6

    .line 195
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 197
    invoke-static {v12, v10}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 198
    sget-object v4, Lvaf;->VGA:Lvaf;

    .line 199
    invoke-static {v12, v4, v2, v9, v14}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 200
    sget-object v5, Lxaf;->RAW:Lxaf;

    invoke-static {v5, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v7

    invoke-virtual {v2, v7}, Luaf;->a(Lzaf;)V

    .line 201
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 203
    invoke-static {v12, v10, v2, v12, v4}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 204
    invoke-static {v11, v14, v2, v5, v14}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 207
    :cond_6
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v18, :cond_c

    .line 209
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Luaf;

    .line 210
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 211
    const-string v2, "heroqltevzw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 212
    const-string v2, "heroqltetmo"

    .line 213
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    .line 214
    :cond_7
    invoke-static {}, Lb0j;->d()Z

    move-result v1

    if-nez v1, :cond_9

    .line 215
    invoke-static {}, Lb0j;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    .line 216
    :cond_8
    sget-object v1, Lpe4;->d:Lpe4;

    goto :goto_6

    .line 217
    :cond_9
    :goto_4
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Luaf;

    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    .line 218
    :cond_a
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    const-string v2, "1"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 220
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Luaf;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    if-nez v1, :cond_d

    .line 221
    :cond_c
    sget-object v1, Lpe4;->d:Lpe4;

    .line 222
    :cond_d
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    iget-boolean v1, v0, Lqaf;->s:Z

    if-eqz v1, :cond_e

    .line 224
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 226
    sget-object v3, Lvaf;->ULTRA_MAXIMUM:Lvaf;

    .line 227
    invoke-static {v9, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 228
    sget-object v4, Lvaf;->RECORD:Lvaf;

    invoke-static {v12, v4}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v5

    invoke-virtual {v2, v5}, Luaf;->a(Lzaf;)V

    .line 229
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 231
    invoke-static {v11, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 232
    invoke-static {v12, v4}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v5

    invoke-virtual {v2, v5}, Luaf;->a(Lzaf;)V

    .line 233
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 235
    sget-object v5, Lxaf;->RAW:Lxaf;

    .line 236
    invoke-static {v5, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 237
    invoke-static {v12, v4}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 238
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 240
    invoke-static {v9, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 241
    invoke-static {v11, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 242
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 244
    invoke-static {v11, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 245
    invoke-static {v11, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 246
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 248
    invoke-static {v5, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 249
    invoke-static {v11, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 250
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 252
    invoke-static {v9, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 253
    invoke-static {v9, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 254
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 256
    invoke-static {v11, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 257
    invoke-static {v9, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 258
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 260
    invoke-static {v5, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 261
    invoke-static {v9, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 262
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 264
    invoke-static {v9, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 265
    invoke-static {v5, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 266
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 268
    invoke-static {v11, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 269
    invoke-static {v5, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 270
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 272
    invoke-static {v5, v3, v2, v12, v10}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 273
    invoke-static {v5, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v3

    invoke-virtual {v2, v3}, Luaf;->a(Lzaf;)V

    .line 274
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 276
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.camera.concurrent"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    .line 277
    iput-boolean v1, v0, Lqaf;->q:Z

    if-eqz v1, :cond_f

    .line 278
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 279
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 280
    sget-object v3, Lvaf;->S1440P_4_3:Lvaf;

    invoke-static {v9, v3}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 283
    invoke-static {v12, v3}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 284
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 286
    invoke-static {v11, v3}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 287
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 289
    sget-object v4, Lvaf;->S720P_16_9:Lvaf;

    .line 290
    invoke-static {v9, v4, v2, v11, v3}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 291
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 292
    invoke-static {v12, v4, v2, v11, v3}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 293
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 294
    invoke-static {v9, v4, v2, v9, v3}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 295
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 296
    invoke-static {v9, v4, v2, v12, v3}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 297
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 298
    invoke-static {v12, v4, v2, v9, v3}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 299
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 300
    invoke-static {v12, v4, v2, v12, v3}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 301
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    .line 302
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    move-object/from16 v1, v23

    .line 303
    iget-boolean v1, v1, Ly4j;->d:Z

    if-eqz v1, :cond_10

    .line 304
    new-instance v1, Luaf;

    invoke-direct {v1}, Luaf;-><init>()V

    .line 305
    invoke-static {v12, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v2

    invoke-virtual {v1, v2}, Luaf;->a(Lzaf;)V

    .line 306
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 307
    invoke-static {v9, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v3

    invoke-virtual {v2, v3}, Luaf;->a(Lzaf;)V

    .line 308
    new-instance v3, Luaf;

    invoke-direct {v3}, Luaf;-><init>()V

    .line 309
    invoke-static {v12, v10}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v3, v4}, Luaf;->a(Lzaf;)V

    .line 310
    invoke-static {v11, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v3, v4}, Luaf;->a(Lzaf;)V

    .line 311
    new-instance v4, Luaf;

    invoke-direct {v4}, Luaf;-><init>()V

    .line 312
    invoke-static {v12, v10}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v5

    invoke-virtual {v4, v5}, Luaf;->a(Lzaf;)V

    .line 313
    invoke-static {v9, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v5

    invoke-virtual {v4, v5}, Luaf;->a(Lzaf;)V

    .line 314
    new-instance v5, Luaf;

    invoke-direct {v5}, Luaf;-><init>()V

    .line 315
    invoke-static {v9, v10}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v6

    invoke-virtual {v5, v6}, Luaf;->a(Lzaf;)V

    .line 316
    invoke-static {v9, v14}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v6

    invoke-virtual {v5, v6}, Luaf;->a(Lzaf;)V

    .line 317
    new-instance v6, Luaf;

    invoke-direct {v6}, Luaf;-><init>()V

    .line 318
    invoke-static {v12, v10}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v7

    invoke-virtual {v6, v7}, Luaf;->a(Lzaf;)V

    .line 319
    sget-object v7, Lvaf;->RECORD:Lvaf;

    invoke-static {v12, v7}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v8

    invoke-virtual {v6, v8}, Luaf;->a(Lzaf;)V

    .line 320
    new-instance v8, Luaf;

    invoke-direct {v8}, Luaf;-><init>()V

    .line 321
    invoke-static {v12, v10, v8, v12, v7}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 322
    invoke-static {v9, v7}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v13

    invoke-virtual {v8, v13}, Luaf;->a(Lzaf;)V

    .line 323
    new-instance v13, Luaf;

    invoke-direct {v13}, Luaf;-><init>()V

    .line 324
    invoke-static {v12, v10, v13, v12, v7}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 325
    invoke-static {v11, v7}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v7

    invoke-virtual {v13, v7}, Luaf;->a(Lzaf;)V

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    .line 326
    filled-new-array/range {v23 .. v30}, [Luaf;

    move-result-object v1

    .line 327
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, v22

    .line 328
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    if-eqz p3, :cond_11

    .line 329
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 330
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 331
    sget-object v3, Lvaf;->S1440P_4_3:Lvaf;

    invoke-static {v12, v3}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 332
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 334
    invoke-static {v9, v3}, Lla7;->j(Lxaf;Lvaf;)Lzaf;

    move-result-object v4

    invoke-virtual {v2, v4}, Luaf;->a(Lzaf;)V

    .line 335
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 337
    invoke-static {v12, v3, v2, v11, v14}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 338
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 339
    invoke-static {v9, v3, v2, v11, v14}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 340
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 341
    invoke-static {v12, v3, v2, v9, v14}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 342
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 343
    invoke-static {v9, v3, v2, v9, v14}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 344
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 345
    invoke-static {v12, v10, v2, v12, v3}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 346
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 347
    invoke-static {v9, v10, v2, v12, v3}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 348
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 349
    invoke-static {v12, v10, v2, v9, v3}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 350
    invoke-static {v1, v2}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    move-result-object v2

    .line 351
    invoke-static {v9, v10, v2, v9, v3}, Lb37;->z(Lxaf;Lvaf;Luaf;Lxaf;Lvaf;)V

    .line 352
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    .line 353
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 354
    :cond_11
    sget-object v1, Lg6f;->a:Lic0;

    .line 355
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-ge v1, v2, :cond_12

    goto :goto_7

    .line 356
    :cond_12
    invoke-static {}, Lx4;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v20

    invoke-virtual {v5, v4}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    if-eqz v4, :cond_14

    .line 357
    array-length v4, v4

    if-nez v4, :cond_13

    goto :goto_7

    :cond_13
    const/4 v3, 0x1

    .line 358
    :cond_14
    :goto_7
    iput-boolean v3, v0, Lqaf;->r:Z

    if-eqz v3, :cond_15

    if-lt v1, v2, :cond_15

    .line 359
    new-instance v1, Luaf;

    invoke-direct {v1}, Luaf;-><init>()V

    .line 360
    sget-object v2, Lvaf;->S1440P_4_3:Lvaf;

    .line 361
    sget-object v3, Le6f;->PREVIEW_VIDEO_STILL:Le6f;

    .line 362
    invoke-static {v12, v2, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v4

    .line 363
    invoke-virtual {v1, v4}, Luaf;->a(Lzaf;)V

    .line 364
    new-instance v4, Luaf;

    invoke-direct {v4}, Luaf;-><init>()V

    .line 365
    invoke-static {v9, v2, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v2

    .line 366
    invoke-virtual {v4, v2}, Luaf;->a(Lzaf;)V

    .line 367
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    .line 368
    sget-object v3, Lvaf;->RECORD:Lvaf;

    .line 369
    sget-object v5, Le6f;->VIDEO_RECORD:Le6f;

    .line 370
    invoke-static {v12, v3, v5}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v6

    .line 371
    invoke-virtual {v2, v6}, Luaf;->a(Lzaf;)V

    .line 372
    new-instance v6, Luaf;

    invoke-direct {v6}, Luaf;-><init>()V

    .line 373
    invoke-static {v9, v3, v5}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v7

    .line 374
    invoke-virtual {v6, v7}, Luaf;->a(Lzaf;)V

    .line 375
    new-instance v7, Luaf;

    invoke-direct {v7}, Luaf;-><init>()V

    .line 376
    sget-object v8, Le6f;->STILL_CAPTURE:Le6f;

    .line 377
    invoke-static {v11, v14, v8}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v13

    .line 378
    invoke-virtual {v7, v13}, Luaf;->a(Lzaf;)V

    .line 379
    new-instance v13, Luaf;

    invoke-direct {v13}, Luaf;-><init>()V

    .line 380
    invoke-static {v9, v14, v8}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v15

    .line 381
    invoke-virtual {v13, v15}, Luaf;->a(Lzaf;)V

    .line 382
    new-instance v15, Luaf;

    invoke-direct {v15}, Luaf;-><init>()V

    .line 383
    sget-object v0, Le6f;->PREVIEW:Le6f;

    move-object/from16 v20, v1

    invoke-static {v12, v10, v0}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v1

    .line 384
    invoke-virtual {v15, v1}, Luaf;->a(Lzaf;)V

    .line 385
    invoke-static {v11, v14, v8}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v1

    .line 386
    invoke-virtual {v15, v1}, Luaf;->a(Lzaf;)V

    .line 387
    new-instance v1, Luaf;

    invoke-direct {v1}, Luaf;-><init>()V

    move-object/from16 v22, v2

    .line 388
    invoke-static {v12, v10, v0}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v2

    .line 389
    invoke-virtual {v1, v2}, Luaf;->a(Lzaf;)V

    .line 390
    invoke-static {v9, v14, v8}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v2

    .line 391
    invoke-virtual {v1, v2}, Luaf;->a(Lzaf;)V

    .line 392
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    move-object/from16 v27, v1

    .line 393
    invoke-static {v12, v10, v0}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v1

    .line 394
    invoke-virtual {v2, v1}, Luaf;->a(Lzaf;)V

    .line 395
    invoke-static {v12, v3, v5}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v1

    .line 396
    invoke-virtual {v2, v1}, Luaf;->a(Lzaf;)V

    .line 397
    new-instance v1, Luaf;

    invoke-direct {v1}, Luaf;-><init>()V

    move-object/from16 v28, v2

    .line 398
    invoke-static {v12, v10, v0}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Luaf;->a(Lzaf;)V

    .line 400
    invoke-static {v9, v3, v5}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v2

    .line 401
    invoke-virtual {v1, v2}, Luaf;->a(Lzaf;)V

    .line 402
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    move-object/from16 v29, v1

    .line 403
    invoke-static {v12, v10, v0}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v1

    .line 404
    invoke-virtual {v2, v1}, Luaf;->a(Lzaf;)V

    .line 405
    invoke-static {v9, v10, v0}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v1

    .line 406
    invoke-virtual {v2, v1}, Luaf;->a(Lzaf;)V

    .line 407
    new-instance v1, Luaf;

    invoke-direct {v1}, Luaf;-><init>()V

    move-object/from16 v30, v2

    .line 408
    invoke-static {v12, v10, v0}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v2

    .line 409
    invoke-static {v1, v2, v12, v3, v5}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 410
    invoke-static {v11, v3, v8}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v2

    .line 411
    invoke-virtual {v1, v2}, Luaf;->a(Lzaf;)V

    .line 412
    new-instance v2, Luaf;

    invoke-direct {v2}, Luaf;-><init>()V

    move-object/from16 v31, v1

    .line 413
    invoke-static {v12, v10, v0}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v1

    .line 414
    invoke-static {v2, v1, v9, v3, v5}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 415
    invoke-static {v11, v3, v8}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v1

    .line 416
    invoke-virtual {v2, v1}, Luaf;->a(Lzaf;)V

    .line 417
    new-instance v1, Luaf;

    invoke-direct {v1}, Luaf;-><init>()V

    .line 418
    invoke-static {v12, v10, v0}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v3

    .line 419
    invoke-static {v1, v3, v9, v10, v0}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 420
    invoke-static {v11, v14, v8}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    move-result-object v0

    .line 421
    invoke-virtual {v1, v0}, Luaf;->a(Lzaf;)V

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    .line 422
    filled-new-array/range {v20 .. v33}, [Luaf;

    move-result-object v0

    .line 423
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, v19

    .line 424
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 425
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lqaf;->c()V

    return-void
.end method

.method public static b(Lqaf;Loaf;Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    sget-object v3, Lqe4;->d:Lqe4;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v4, Lpe4;->d:Lpe4;

    .line 8
    move-object v5, v4

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lqaf;->a(Loaf;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    sget-object v2, Lvf0;->h:Landroid/util/Range;

    .line 7
    move-object/from16 v3, p0

    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object v2

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-object v2

    .line 25
    :cond_1
    new-instance v4, Landroid/util/Range;

    .line 27
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result v5

    .line 40
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result v3

    .line 61
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v4, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 72
    array-length v3, v1

    .line 73
    const/4 v5, 0x0

    .line 74
    move v6, v5

    .line 75
    :goto_0
    if-ge v5, v3, :cond_f

    .line 77
    aget-object v7, v1, v5

    .line 79
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Number;

    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 88
    move-result v8

    .line 89
    if-ge v0, v8, :cond_2

    .line 91
    goto/16 :goto_3

    .line 93
    :cond_2
    sget-object v8, Lvf0;->h:Landroid/util/Range;

    .line 95
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_3

    .line 101
    move-object v2, v7

    .line 102
    :cond_3
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 108
    move-object v2, v7

    .line 109
    goto/16 :goto_4

    .line 111
    :cond_4
    :try_start_0
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v8}, Lqaf;->i(Landroid/util/Range;)I

    .line 121
    move-result v8

    .line 122
    if-nez v6, :cond_5

    .line 124
    move-object v2, v7

    .line 125
    move v6, v8

    .line 126
    goto/16 :goto_3

    .line 128
    :cond_5
    if-lt v8, v6, :cond_e

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v2, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {v8}, Lqaf;->i(Landroid/util/Range;)I

    .line 143
    move-result v8

    .line 144
    int-to-double v8, v8

    .line 145
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {v10}, Lqaf;->i(Landroid/util/Range;)I

    .line 155
    move-result v10

    .line 156
    int-to-double v10, v10

    .line 157
    invoke-static {v7}, Lqaf;->i(Landroid/util/Range;)I

    .line 160
    move-result v12

    .line 161
    int-to-double v12, v12

    .line 162
    div-double v12, v10, v12

    .line 164
    invoke-static {v2}, Lqaf;->i(Landroid/util/Range;)I

    .line 167
    move-result v14

    .line 168
    int-to-double v14, v14

    .line 169
    div-double v14, v8, v14

    .line 171
    cmpl-double v16, v10, v8

    .line 173
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 175
    if-lez v16, :cond_6

    .line 177
    cmpl-double v8, v12, v17

    .line 179
    if-gez v8, :cond_9

    .line 181
    cmpl-double v8, v12, v14

    .line 183
    if-ltz v8, :cond_a

    .line 185
    goto :goto_1

    .line 186
    :cond_6
    cmpg-double v8, v10, v8

    .line 188
    if-nez v8, :cond_8

    .line 190
    cmpl-double v8, v12, v14

    .line 192
    if-lez v8, :cond_7

    .line 194
    goto :goto_1

    .line 195
    :cond_7
    cmpg-double v8, v12, v14

    .line 197
    if-nez v8, :cond_a

    .line 199
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/Number;

    .line 205
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 208
    move-result v8

    .line 209
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ljava/lang/Number;

    .line 215
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 218
    move-result v9

    .line 219
    if-le v8, v9, :cond_a

    .line 221
    goto :goto_1

    .line 222
    :cond_8
    cmpg-double v8, v14, v17

    .line 224
    if-gez v8, :cond_a

    .line 226
    cmpl-double v8, v12, v14

    .line 228
    if-lez v8, :cond_a

    .line 230
    :cond_9
    :goto_1
    move-object v2, v7

    .line 231
    :cond_a
    invoke-virtual {v4, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-static {v8}, Lqaf;->i(Landroid/util/Range;)I

    .line 241
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    goto :goto_3

    .line 243
    :catch_0
    if-eqz v6, :cond_b

    .line 245
    goto :goto_3

    .line 246
    :cond_b
    invoke-static {v7, v4}, Lqaf;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 249
    move-result v8

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {v2, v4}, Lqaf;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 256
    move-result v9

    .line 257
    if-ge v8, v9, :cond_c

    .line 259
    goto :goto_2

    .line 260
    :cond_c
    invoke-static {v7, v4}, Lqaf;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 263
    move-result v8

    .line 264
    invoke-static {v2, v4}, Lqaf;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 267
    move-result v9

    .line 268
    if-ne v8, v9, :cond_e

    .line 270
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Number;

    .line 276
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 279
    move-result v8

    .line 280
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/Number;

    .line 286
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 289
    move-result v9

    .line 290
    if-le v8, v9, :cond_d

    .line 292
    goto :goto_2

    .line 293
    :cond_d
    invoke-static {v7}, Lqaf;->i(Landroid/util/Range;)I

    .line 296
    move-result v8

    .line 297
    invoke-static {v2}, Lqaf;->i(Landroid/util/Range;)I

    .line 300
    move-result v9

    .line 301
    if-ge v8, v9, :cond_e

    .line 303
    :goto_2
    move-object v2, v7

    .line 304
    :cond_e
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 306
    goto/16 :goto_0

    .line 308
    :cond_f
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    return-object v2
.end method

.method public static f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 4
    const/16 v1, 0x22

    .line 6
    if-ne p1, v1, :cond_1

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const-class v1, Landroid/graphics/SurfaceTexture;

    .line 12
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 26
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 30
    new-instance v2, Luvc;

    .line 32
    invoke-direct {v2, v1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 35
    move-object v1, v2

    .line 36
    :goto_1
    nop

    .line 37
    instance-of v2, v1, Luvc;

    .line 39
    if-eqz v2, :cond_2

    .line 41
    move-object v1, v0

    .line 42
    :cond_2
    check-cast v1, [Landroid/util/Size;

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_5

    .line 47
    if-eqz p3, :cond_6

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    array-length v4, v1

    .line 55
    move v5, v2

    .line 56
    :goto_2
    if-ge v5, v4, :cond_4

    .line 58
    aget-object v6, v1, v5

    .line 60
    invoke-static {p3, v6}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 66
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    new-array p3, v2, [Landroid/util/Size;

    .line 74
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    move-result-object p3

    .line 78
    move-object v1, p3

    .line 79
    check-cast v1, [Landroid/util/Size;

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move-object v1, v0

    .line 83
    :cond_6
    :goto_3
    if-eqz v1, :cond_b

    .line 85
    array-length p3, v1

    .line 86
    if-nez p3, :cond_7

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    new-instance p3, Lmj2;

    .line 91
    invoke-direct {p3, v2}, Lmj2;-><init>(Z)V

    .line 94
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {v1, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/util/Size;

    .line 107
    sget-object v2, Ltme;->a:Landroid/util/Size;

    .line 109
    if-eqz p2, :cond_a

    .line 111
    if-eqz p0, :cond_8

    .line 113
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 116
    move-result-object v0

    .line 117
    :cond_8
    if-eqz v0, :cond_a

    .line 119
    array-length p0, v0

    .line 120
    if-nez p0, :cond_9

    .line 122
    goto :goto_4

    .line 123
    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    move-object v2, p0

    .line 135
    check-cast v2, Landroid/util/Size;

    .line 137
    :cond_a
    :goto_4
    filled-new-array {v1, v2}, [Landroid/util/Size;

    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Landroid/util/Size;

    .line 151
    return-object p0

    .line 152
    :cond_b
    :goto_5
    return-object v0
.end method

.method public static h(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_0

    .line 43
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result p1

    .line 66
    sub-int/2addr p0, p1

    .line 67
    return p0

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 90
    move-result p0

    .line 91
    sub-int/2addr p1, p0

    .line 92
    return p1

    .line 93
    :cond_1
    const-string p0, "Ranges must not intersect"

    .line 95
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 98
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public static i(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    sub-int/2addr v0, p0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    return v0
.end method

.method public static o(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Lvf0;->h:Landroid/util/Range;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 41
    invoke-static {p2, p1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 44
    return-object p0

    .line 45
    :cond_3
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object p0

    .line 53
    :catch_0
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Loaf;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    iget-object v4, v1, Loaf;->d:Lutg;

    .line 11
    iget-boolean v5, v1, Loaf;->h:Z

    .line 13
    const/4 v6, 0x2

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v8, v0, Lqaf;->l:Ljava/util/LinkedHashMap;

    .line 29
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result v9

    .line 33
    const-string v10, "Required value was null."

    .line 35
    if-eqz v9, :cond_0

    .line 37
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    check-cast v8, Ljava/util/List;

    .line 46
    move/from16 v18, v5

    .line 48
    move-object/from16 v20, v7

    .line 50
    move-object/from16 v19, v10

    .line 52
    const/16 v16, 0x0

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 61
    iget v13, v1, Loaf;->a:I

    .line 63
    if-eqz v5, :cond_4

    .line 65
    sget-object v13, Lc37;->a:Lqdf;

    .line 67
    iget-object v13, v0, Lqaf;->a:Lp71;

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v14, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 80
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    const/16 v16, 0x0

    .line 84
    const/16 v11, 0x23

    .line 86
    if-lt v15, v11, :cond_3

    .line 88
    invoke-static {}, Lur;->s()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 91
    move-result-object v15

    .line 92
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    check-cast v13, Lg31;

    .line 97
    invoke-virtual {v13, v15}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 100
    move-result-object v13

    .line 101
    if-eqz v13, :cond_2

    .line 103
    check-cast v13, Ljava/lang/Number;

    .line 105
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result v13

    .line 109
    if-lt v13, v11, :cond_1

    .line 111
    sget-object v11, Lutg;->ON:Lutg;

    .line 113
    if-eq v4, v11, :cond_1

    .line 115
    sget-object v11, Lc37;->a:Lqdf;

    .line 117
    invoke-virtual {v11}, Lqdf;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Ljava/util/List;

    .line 123
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 126
    :cond_1
    const/16 v11, 0x24

    .line 128
    if-lt v13, v11, :cond_3

    .line 130
    sget-object v11, Lutg;->PREVIEW:Lutg;

    .line 132
    if-eq v4, v11, :cond_3

    .line 134
    sget-object v11, Lc37;->b:Lqdf;

    .line 136
    invoke-virtual {v11}, Lqdf;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ljava/util/List;

    .line 142
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-static {v10}, Lkq4;->i(Ljava/lang/String;)V

    .line 149
    return v16

    .line 150
    :cond_3
    :goto_0
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    move/from16 v18, v5

    .line 155
    move-object/from16 v20, v7

    .line 157
    move-object/from16 v19, v10

    .line 159
    goto/16 :goto_3

    .line 161
    :cond_4
    const/16 v16, 0x0

    .line 163
    iget-boolean v11, v1, Loaf;->e:Z

    .line 165
    if-eqz v11, :cond_6

    .line 167
    iget-object v11, v0, Lqaf;->n:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_5

    .line 175
    sget-object v14, Lc37;->a:Lqdf;

    .line 177
    new-instance v14, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 182
    new-instance v15, Luaf;

    .line 184
    invoke-direct {v15}, Luaf;-><init>()V

    .line 187
    sget-object v17, Lzaf;->e:Le6f;

    .line 189
    sget-object v6, Lxaf;->JPEG_R:Lxaf;

    .line 191
    sget-object v12, Lvaf;->MAXIMUM:Lvaf;

    .line 193
    move/from16 v18, v5

    .line 195
    sget-object v5, Lzaf;->e:Le6f;

    .line 197
    move-object/from16 v19, v10

    .line 199
    invoke-static {v6, v12, v5}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v15, v10}, Luaf;->a(Lzaf;)V

    .line 206
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    new-instance v10, Luaf;

    .line 211
    invoke-direct {v10}, Luaf;-><init>()V

    .line 214
    sget-object v15, Lxaf;->PRIV:Lxaf;

    .line 216
    move-object/from16 v20, v7

    .line 218
    sget-object v7, Lvaf;->PREVIEW:Lvaf;

    .line 220
    invoke-static {v15, v7, v5}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 223
    move-result-object v7

    .line 224
    invoke-static {v10, v7, v6, v12, v5}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 227
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 233
    goto :goto_1

    .line 234
    :cond_5
    move/from16 v18, v5

    .line 236
    move-object/from16 v20, v7

    .line 238
    move-object/from16 v19, v10

    .line 240
    :goto_1
    if-nez v13, :cond_e

    .line 242
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 245
    goto/16 :goto_3

    .line 247
    :cond_6
    move/from16 v18, v5

    .line 249
    move-object/from16 v20, v7

    .line 251
    move-object/from16 v19, v10

    .line 253
    iget-boolean v5, v1, Loaf;->f:Z

    .line 255
    if-eqz v5, :cond_9

    .line 257
    iget-object v5, v0, Lqaf;->k:Ljava/util/ArrayList;

    .line 259
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_8

    .line 265
    iget-object v6, v0, Lqaf;->C:Lw57;

    .line 267
    iget-object v7, v6, Lw57;->b:Lqdf;

    .line 269
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/lang/Boolean;

    .line 275
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    move-result v7

    .line 279
    if-nez v7, :cond_7

    .line 281
    goto :goto_2

    .line 282
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 285
    iget-object v6, v6, Lw57;->c:Lqdf;

    .line 287
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 290
    move-result-object v6

    .line 291
    move-object v11, v6

    .line 292
    check-cast v11, Landroid/util/Size;

    .line 294
    if-eqz v11, :cond_8

    .line 296
    const/16 v6, 0x22

    .line 298
    invoke-virtual {v0, v6}, Lqaf;->n(I)Lag0;

    .line 301
    move-result-object v12

    .line 302
    sget-object v6, Lc37;->a:Lqdf;

    .line 304
    new-instance v6, Ljava/util/ArrayList;

    .line 306
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 309
    sget-object v7, Lzaf;->e:Le6f;

    .line 311
    sget-object v14, Lwaf;->CAPTURE_SESSION_TABLES:Lwaf;

    .line 313
    sget-object v15, Lzaf;->e:Le6f;

    .line 315
    const/16 v10, 0x22

    .line 317
    const/4 v13, 0x0

    .line 318
    invoke-static/range {v10 .. v15}, Lla7;->m(ILandroid/util/Size;Lag0;ILwaf;Le6f;)Lzaf;

    .line 321
    move-result-object v7

    .line 322
    new-instance v10, Luaf;

    .line 324
    invoke-direct {v10}, Luaf;-><init>()V

    .line 327
    invoke-virtual {v10, v7}, Luaf;->a(Lzaf;)V

    .line 330
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    new-instance v10, Luaf;

    .line 335
    invoke-direct {v10}, Luaf;-><init>()V

    .line 338
    invoke-virtual {v10, v7}, Luaf;->a(Lzaf;)V

    .line 341
    invoke-virtual {v10, v7}, Luaf;->a(Lzaf;)V

    .line 344
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 350
    :cond_8
    :goto_2
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 353
    goto :goto_3

    .line 354
    :cond_9
    iget v5, v1, Loaf;->b:I

    .line 356
    const/16 v6, 0x8

    .line 358
    if-ne v5, v6, :cond_d

    .line 360
    const/4 v6, 0x1

    .line 361
    if-eq v13, v6, :cond_c

    .line 363
    iget-object v5, v0, Lqaf;->g:Ljava/util/ArrayList;

    .line 365
    const/4 v6, 0x2

    .line 366
    if-eq v13, v6, :cond_b

    .line 368
    sget-object v6, Lutg;->PREVIEW:Lutg;

    .line 370
    if-ne v4, v6, :cond_a

    .line 372
    iget-object v5, v0, Lqaf;->j:Ljava/util/ArrayList;

    .line 374
    :cond_a
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 377
    goto :goto_3

    .line 378
    :cond_b
    iget-object v6, v0, Lqaf;->i:Ljava/util/ArrayList;

    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 383
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 386
    goto :goto_3

    .line 387
    :cond_c
    iget-object v5, v0, Lqaf;->f:Ljava/util/ArrayList;

    .line 389
    goto :goto_4

    .line 390
    :cond_d
    const/16 v6, 0xa

    .line 392
    if-ne v5, v6, :cond_e

    .line 394
    if-nez v13, :cond_e

    .line 396
    iget-object v5, v0, Lqaf;->m:Ljava/util/ArrayList;

    .line 398
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 401
    :cond_e
    :goto_3
    move-object v5, v9

    .line 402
    :goto_4
    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    move-object v8, v5

    .line 406
    :goto_5
    if-eqz v8, :cond_10

    .line 408
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_10

    .line 414
    :cond_f
    move/from16 v6, v16

    .line 416
    goto :goto_6

    .line 417
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v5

    .line 421
    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_f

    .line 427
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Luaf;

    .line 433
    invoke-virtual {v6, v2}, Luaf;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 436
    move-result-object v6

    .line 437
    if-eqz v6, :cond_11

    .line 439
    const/4 v6, 0x1

    .line 440
    :goto_6
    if-eqz v6, :cond_21

    .line 442
    if-eqz v18, :cond_21

    .line 444
    new-instance v5, Lsvd;

    .line 446
    invoke-direct {v5}, Lsvd;-><init>()V

    .line 449
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 452
    move-result v6

    .line 453
    move/from16 v7, v16

    .line 455
    move v8, v7

    .line 456
    :goto_7
    if-ge v8, v6, :cond_1f

    .line 458
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    move-result-object v9

    .line 462
    add-int/lit8 v8, v8, 0x1

    .line 464
    add-int/lit8 v10, v7, 0x1

    .line 466
    if-ltz v7, :cond_1e

    .line 468
    check-cast v9, Lzaf;

    .line 470
    iget v12, v9, Lzaf;->d:I

    .line 472
    invoke-virtual {v0, v12}, Lqaf;->n(I)Lag0;

    .line 475
    move-result-object v12

    .line 476
    iget-object v13, v12, Lag0;->f:Ljava/util/LinkedHashMap;

    .line 478
    iget v14, v9, Lzaf;->d:I

    .line 480
    iget-object v15, v9, Lzaf;->b:Lvaf;

    .line 482
    sget-object v18, Lyaf;->a:[I

    .line 484
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 487
    move-result v21

    .line 488
    aget v18, v18, v21

    .line 490
    packed-switch v18, :pswitch_data_0

    .line 493
    invoke-virtual {v15}, Lvaf;->b()Landroid/util/Size;

    .line 496
    move-result-object v12

    .line 497
    goto :goto_8

    .line 498
    :pswitch_0
    const-string v0, "Not supported config size"

    .line 500
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 503
    return v16

    .line 504
    :pswitch_1
    iget-object v12, v12, Lag0;->i:Ljava/util/LinkedHashMap;

    .line 506
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    move-result-object v13

    .line 510
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    move-result-object v12

    .line 514
    check-cast v12, Landroid/util/Size;

    .line 516
    goto :goto_8

    .line 517
    :pswitch_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    move-result-object v12

    .line 521
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    move-result-object v12

    .line 525
    check-cast v12, Landroid/util/Size;

    .line 527
    goto :goto_8

    .line 528
    :pswitch_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    move-result-object v12

    .line 532
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    move-result-object v12

    .line 536
    check-cast v12, Landroid/util/Size;

    .line 538
    goto :goto_8

    .line 539
    :pswitch_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    move-result-object v12

    .line 543
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    move-result-object v12

    .line 547
    check-cast v12, Landroid/util/Size;

    .line 549
    goto :goto_8

    .line 550
    :pswitch_5
    iget-object v12, v12, Lag0;->e:Landroid/util/Size;

    .line 552
    goto :goto_8

    .line 553
    :pswitch_6
    iget-object v12, v12, Lag0;->c:Landroid/util/Size;

    .line 555
    :goto_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    move-object/from16 v13, p5

    .line 560
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    move-result-object v7

    .line 564
    check-cast v7, Ljava/lang/Number;

    .line 566
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 569
    move-result v7

    .line 570
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Lzpg;

    .line 576
    move-object/from16 v14, p3

    .line 578
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    move-result-object v15

    .line 582
    if-eqz v15, :cond_1d

    .line 584
    check-cast v15, Li24;

    .line 586
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    const/16 v18, 0x0

    .line 591
    invoke-interface {v7}, Lzd7;->l()I

    .line 594
    move-result v11

    .line 595
    move/from16 v21, v6

    .line 597
    new-instance v6, Llv4;

    .line 599
    invoke-direct {v6, v11, v12}, Lnl3;-><init>(ILandroid/util/Size;)V

    .line 602
    sget-object v11, Lpqg;->Companion:Lnqg;

    .line 604
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    invoke-interface {v7}, Lzpg;->q()Lbqg;

    .line 610
    move-result-object v11

    .line 611
    sget-object v22, Lmqg;->a:[I

    .line 613
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 616
    move-result v11

    .line 617
    aget v11, v22, v11

    .line 619
    move/from16 v22, v8

    .line 621
    const/4 v8, 0x1

    .line 622
    if-eq v11, v8, :cond_16

    .line 624
    const/4 v8, 0x2

    .line 625
    if-eq v11, v8, :cond_15

    .line 627
    const/4 v8, 0x3

    .line 628
    if-eq v11, v8, :cond_14

    .line 630
    const/4 v8, 0x4

    .line 631
    if-eq v11, v8, :cond_13

    .line 633
    const/4 v8, 0x5

    .line 634
    if-eq v11, v8, :cond_12

    .line 636
    sget-object v8, Lpqg;->UNDEFINED:Lpqg;

    .line 638
    goto :goto_9

    .line 639
    :cond_12
    sget-object v8, Lpqg;->STREAM_SHARING:Lpqg;

    .line 641
    goto :goto_9

    .line 642
    :cond_13
    sget-object v8, Lpqg;->VIDEO_CAPTURE:Lpqg;

    .line 644
    goto :goto_9

    .line 645
    :cond_14
    sget-object v8, Lpqg;->PREVIEW:Lpqg;

    .line 647
    goto :goto_9

    .line 648
    :cond_15
    sget-object v8, Lpqg;->IMAGE_CAPTURE:Lpqg;

    .line 650
    goto :goto_9

    .line 651
    :cond_16
    sget-object v8, Lpqg;->IMAGE_ANALYSIS:Lpqg;

    .line 653
    :goto_9
    invoke-virtual {v8}, Lpqg;->a()Ljava/lang/Class;

    .line 656
    move-result-object v8

    .line 657
    if-eqz v8, :cond_17

    .line 659
    iput-object v8, v6, Lnl3;->j:Ljava/lang/Class;

    .line 661
    :cond_17
    invoke-static {v7, v12}, Lovd;->d(Lzpg;Landroid/util/Size;)Lovd;

    .line 664
    move-result-object v8

    .line 665
    iget-object v11, v8, Lnvd;->b:Lbh1;

    .line 667
    const/4 v12, -0x1

    .line 668
    invoke-virtual {v8, v6, v15, v12}, Lovd;->b(Lnl3;Li24;I)V

    .line 671
    iget-object v6, v1, Loaf;->i:Landroid/util/Range;

    .line 673
    sget-object v12, Lvf0;->h:Landroid/util/Range;

    .line 675
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    move-result v12

    .line 679
    if-nez v12, :cond_18

    .line 681
    move-object/from16 v18, v6

    .line 683
    :cond_18
    if-nez v18, :cond_19

    .line 685
    sget-object v18, Ljq5;->d:Landroid/util/Range;

    .line 687
    :cond_19
    move-object/from16 v6, v18

    .line 689
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    sget-object v12, Lch1;->h:Lic0;

    .line 694
    iget-object v15, v11, Lbh1;->e:Ljava/lang/Object;

    .line 696
    check-cast v15, Lh79;

    .line 698
    invoke-virtual {v15, v12, v6}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 701
    sget-object v6, Lutg;->PREVIEW:Lutg;

    .line 703
    if-ne v4, v6, :cond_1a

    .line 705
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    sget-object v6, Lzpg;->U:Lic0;

    .line 710
    iget-object v11, v11, Lbh1;->e:Ljava/lang/Object;

    .line 712
    check-cast v11, Lh79;

    .line 714
    move-object/from16 v12, v20

    .line 716
    invoke-virtual {v11, v6, v12}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 719
    goto :goto_a

    .line 720
    :cond_1a
    move-object/from16 v12, v20

    .line 722
    sget-object v6, Lutg;->ON:Lutg;

    .line 724
    if-ne v4, v6, :cond_1b

    .line 726
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    sget-object v6, Lzpg;->V:Lic0;

    .line 731
    iget-object v11, v11, Lbh1;->e:Ljava/lang/Object;

    .line 733
    check-cast v11, Lh79;

    .line 735
    invoke-virtual {v11, v6, v12}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 738
    :cond_1b
    :goto_a
    invoke-virtual {v8}, Lovd;->c()Luvd;

    .line 741
    move-result-object v6

    .line 742
    invoke-virtual {v5, v6}, Lsvd;->a(Luvd;)V

    .line 745
    invoke-virtual {v5}, Lsvd;->c()Z

    .line 748
    move-result v6

    .line 749
    new-instance v8, Ljava/lang/StringBuilder;

    .line 751
    const-string v11, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 753
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 759
    const-string v7, " with "

    .line 761
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    const-string v7, " due to ["

    .line 769
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    iget-boolean v7, v5, Lsvd;->m:Z

    .line 774
    if-nez v7, :cond_1c

    .line 776
    const-string v7, "Template is not set"

    .line 778
    goto :goto_b

    .line 779
    :cond_1c
    iget-object v7, v5, Lsvd;->l:Ljava/lang/StringBuilder;

    .line 781
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    move-result-object v7

    .line 785
    :goto_b
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    const-string v7, "]; surfaceConfigList = "

    .line 790
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 796
    const-string v7, ", featureSettings = "

    .line 798
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 804
    const-string v7, ", newUseCaseConfigs = "

    .line 806
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 812
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    move-result-object v7

    .line 816
    invoke-static {v7, v6}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 819
    move v7, v10

    .line 820
    move-object/from16 v20, v12

    .line 822
    move/from16 v6, v21

    .line 824
    move/from16 v8, v22

    .line 826
    goto/16 :goto_7

    .line 828
    :cond_1d
    invoke-static/range {v19 .. v19}, Lkq4;->i(Ljava/lang/String;)V

    .line 831
    return v16

    .line 832
    :cond_1e
    const/16 v18, 0x0

    .line 834
    invoke-static {}, Ldc2;->j()V

    .line 837
    throw v18

    .line 838
    :cond_1f
    invoke-virtual {v5}, Lsvd;->b()Luvd;

    .line 841
    move-result-object v1

    .line 842
    iget-object v0, v0, Lqaf;->c:Lmv4;

    .line 844
    invoke-interface {v0, v1}, Lmv4;->d(Luvd;)Z

    .line 847
    move-result v0

    .line 848
    invoke-virtual {v1}, Luvd;->b()Ljava/util/List;

    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    move-result-object v1

    .line 859
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_20

    .line 865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Lnl3;

    .line 871
    invoke-virtual {v2}, Lnl3;->a()V

    .line 874
    goto :goto_c

    .line 875
    :cond_20
    return v0

    .line 876
    :cond_21
    return v6

    .line 877
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqaf;->y:Lvt3;

    .line 3
    invoke-virtual {v0}, Lvt3;->c()Landroid/util/Size;

    .line 6
    move-result-object v4

    .line 7
    :try_start_0
    iget-object v0, p0, Lqaf;->d:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    invoke-virtual {p0}, Lqaf;->j()Landroid/util/Size;

    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    :goto_0
    move-object v6, v0

    .line 19
    goto/16 :goto_5

    .line 21
    :catch_0
    :cond_0
    iget-object v0, p0, Lqaf;->x:Lp5f;

    .line 23
    iget-object v0, v0, Lp5f;->d:Lfx6;

    .line 25
    iget-object v0, v0, Lfx6;->e:Ljava/lang/Object;

    .line 27
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const-class v2, Landroid/media/MediaRecorder;

    .line 36
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 39
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 47
    new-instance v2, Luvc;

    .line 49
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 52
    move-object v0, v2

    .line 53
    :goto_2
    nop

    .line 54
    instance-of v2, v0, Luvc;

    .line 56
    if-eqz v2, :cond_2

    .line 58
    move-object v0, v1

    .line 59
    :cond_2
    check-cast v0, [Landroid/util/Size;

    .line 61
    if-nez v0, :cond_4

    .line 63
    :cond_3
    move-object v0, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    new-instance v2, Lmj2;

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct {v2, v3}, Lmj2;-><init>(Z)V

    .line 71
    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 74
    array-length v2, v0

    .line 75
    const/4 v3, 0x0

    .line 76
    :goto_3
    if-ge v3, v2, :cond_3

    .line 78
    aget-object v5, v0, v3

    .line 80
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 83
    move-result v6

    .line 84
    sget-object v7, Ltme;->e:Landroid/util/Size;

    .line 86
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 89
    move-result v8

    .line 90
    if-gt v6, v8, :cond_5

    .line 92
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 95
    move-result v6

    .line 96
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 99
    move-result v7

    .line 100
    if-gt v6, v7, :cond_5

    .line 102
    move-object v0, v5

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 106
    goto :goto_3

    .line 107
    :goto_4
    if-eqz v0, :cond_6

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    sget-object v0, Ltme;->c:Landroid/util/Size;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    goto :goto_0

    .line 116
    :goto_5
    sget-object v2, Ltme;->b:Landroid/util/Size;

    .line 118
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 120
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 125
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 128
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 130
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 135
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 140
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 145
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    new-instance v1, Lag0;

    .line 150
    invoke-direct/range {v1 .. v10}, Lag0;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 153
    iput-object v1, p0, Lqaf;->v:Lag0;

    .line 155
    return-void
.end method

.method public final e(ILandroid/util/Size;ZI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_6

    .line 4
    const/16 p3, 0x22

    .line 6
    if-ne p1, p3, :cond_5

    .line 8
    iget-object p0, p0, Lqaf;->C:Lw57;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p2}, Lw57;->c(Landroid/util/Size;)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    const-string p1, "No supported high speed  fps for "

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    const-string p1, "HighSpeedResolver"

    .line 46
    invoke-static {p1, p0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    goto/16 :goto_3

    .line 51
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/util/Range;

    .line 67
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/util/Range;

    .line 85
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 94
    move-result p3

    .line 95
    if-gez p3, :cond_2

    .line 97
    move-object p1, p2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 105
    move-result v0

    .line 106
    goto/16 :goto_3

    .line 108
    :cond_4
    invoke-static {}, Lqh5;->a()V

    .line 111
    return v0

    .line 112
    :cond_5
    const-string p0, "Check failed."

    .line 114
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 117
    return v0

    .line 118
    :cond_6
    invoke-virtual {p0}, Lqaf;->k()Lp5f;

    .line 121
    move-result-object p3

    .line 122
    const-string v1, "CXCP"

    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const-wide/16 v2, 0x0

    .line 129
    const/4 v4, 0x5

    .line 130
    :try_start_0
    iget-object p3, p3, Lp5f;->d:Lfx6;

    .line 132
    invoke-virtual {p3, p1, p2}, Lfx6;->t(ILandroid/util/Size;)J

    .line 135
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception p3

    .line 138
    invoke-static {v4, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    const-string v6, "Unable to get min frame duration for format = "

    .line 148
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    const-string v6, " and size = "

    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    invoke-static {v1, v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    :cond_7
    move-wide v5, v2

    .line 170
    :goto_2
    cmp-long p3, v5, v2

    .line 172
    if-gtz p3, :cond_9

    .line 174
    iget-boolean p0, p0, Lqaf;->u:Z

    .line 176
    if-eqz p0, :cond_8

    .line 178
    invoke-static {v4, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_a

    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 186
    const-string p3, "minFrameDuration: "

    .line 188
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    const-string p3, " is invalid for imageFormat = "

    .line 196
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    const-string p1, ", size = "

    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const v0, 0x7fffffff

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    const-wide p0, 0x41cdcd6500000000L    # 1.0E9

    .line 227
    long-to-double p2, v5

    .line 228
    div-double/2addr p0, p2

    .line 229
    double-to-int v0, p0

    .line 230
    :cond_a
    :goto_3
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 233
    move-result p0

    .line 234
    return p0
.end method

.method public final g(Loaf;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    sget-object v4, Lg6f;->a:Lic0;

    .line 11
    iget v4, v1, Loaf;->a:I

    .line 13
    if-nez v4, :cond_8

    .line 15
    iget v4, v1, Loaf;->b:I

    .line 17
    const/16 v6, 0x8

    .line 19
    if-ne v4, v6, :cond_8

    .line 21
    iget-boolean v1, v1, Loaf;->f:Z

    .line 23
    if-nez v1, :cond_8

    .line 25
    iget-object v1, v0, Lqaf;->h:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, v6

    .line 33
    :cond_0
    :goto_0
    if-ge v7, v4, :cond_8

    .line 35
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 41
    check-cast v8, Luaf;

    .line 43
    move-object/from16 v9, p2

    .line 45
    invoke-virtual {v8, v9}, Luaf;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_0

    .line 51
    sget-object v10, Lg6f;->a:Lic0;

    .line 53
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 56
    move-result v10

    .line 57
    move v11, v6

    .line 58
    :goto_1
    const/4 v12, 0x1

    .line 59
    if-ge v11, v10, :cond_6

    .line 61
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Lzaf;

    .line 67
    iget-object v13, v13, Lzaf;->c:Le6f;

    .line 69
    invoke-virtual {v13}, Le6f;->a()J

    .line 72
    move-result-wide v13

    .line 73
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v15

    .line 77
    invoke-interface {v2, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_2

    .line 83
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v15

    .line 91
    check-cast v15, Lzb0;

    .line 93
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object v15, v15, Lzb0;->e:Ljava/util/List;

    .line 98
    const/16 v16, 0x0

    .line 100
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 103
    move-result v5

    .line 104
    if-ne v5, v12, :cond_1

    .line 106
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lbqg;

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    sget-object v5, Lbqg;->STREAM_SHARING:Lbqg;

    .line 115
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v5, v13, v14, v15}, Lg6f;->b(Lbqg;JLjava/util/List;)Z

    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_4

    .line 124
    move v12, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_2
    const/16 v16, 0x0

    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_5

    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    check-cast v5, Lzpg;

    .line 151
    invoke-interface {v5}, Lzpg;->q()Lbqg;

    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-interface {v5}, Lzpg;->q()Lbqg;

    .line 161
    move-result-object v15

    .line 162
    sget-object v6, Lbqg;->STREAM_SHARING:Lbqg;

    .line 164
    if-ne v15, v6, :cond_3

    .line 166
    check-cast v5, Lb6f;

    .line 168
    sget-object v6, Lb6f;->e:Lic0;

    .line 170
    invoke-interface {v5, v6}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/util/List;

    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    sget-object v5, Lpe4;->d:Lpe4;

    .line 182
    :goto_3
    invoke-static {v12, v13, v14, v5}, Lg6f;->b(Lbqg;JLjava/util/List;)Z

    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_4

    .line 188
    const/4 v12, 0x0

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 192
    const/4 v6, 0x0

    .line 193
    goto/16 :goto_1

    .line 195
    :cond_5
    const-string v0, "SurfaceConfig does not map to any use case"

    .line 197
    invoke-static {v0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 200
    return-object v16

    .line 201
    :cond_6
    const/16 v16, 0x0

    .line 203
    :goto_4
    new-instance v5, Ld99;

    .line 205
    const/16 v6, 0x12

    .line 207
    invoke-direct {v5, v6, v0, v8}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 213
    move-result-object v5

    .line 214
    if-eqz v12, :cond_7

    .line 216
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljava/lang/Boolean;

    .line 222
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_7

    .line 228
    return-object v8

    .line 229
    :cond_7
    const/4 v6, 0x0

    .line 230
    goto/16 :goto_0

    .line 232
    :cond_8
    const/16 v16, 0x0

    .line 234
    return-object v16
.end method

.method public final j()Landroid/util/Size;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0xd

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0xa

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v3

    .line 18
    const/16 v0, 0x8

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0xc

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v5

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v6

    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v7

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v8

    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v0

    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lqaf;->b:Loh4;

    .line 75
    invoke-interface {v2, v1}, Loh4;->a(I)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 81
    invoke-interface {v2, v1}, Loh4;->b(I)Lce0;

    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 87
    iget-object v1, v1, Lce0;->d:Ljava/util/List;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_0

    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    check-cast p0, Lde0;

    .line 108
    new-instance v0, Landroid/util/Size;

    .line 110
    iget v1, p0, Lde0;->e:I

    .line 112
    iget p0, p0, Lde0;->f:I

    .line 114
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 117
    return-object v0

    .line 118
    :cond_1
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public final k()Lp5f;
    .locals 3

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lqaf;->a:Lp71;

    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lg31;

    .line 11
    invoke-virtual {v1, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v1, Lp5f;

    .line 21
    new-instance v2, Lqxa;

    .line 23
    invoke-direct {v2, p0}, Lqxa;-><init>(Lp71;)V

    .line 26
    invoke-direct {v1, v0, v2}, Lp5f;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lqxa;)V

    .line 29
    return-object v1

    .line 30
    :cond_0
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 32
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final l(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Lzb0;

    .line 22
    iget-object v5, v4, Lzb0;->a:Lzaf;

    .line 24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v5

    .line 31
    add-int/lit8 v5, v5, -0x1

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v5

    .line 37
    move-object v6, p6

    .line 38
    invoke-interface {p6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p2

    .line 46
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_2

    .line 52
    add-int/lit8 p3, v2, 0x1

    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Landroid/util/Size;

    .line 61
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result v2

    .line 71
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lzpg;

    .line 77
    invoke-interface {v2}, Lzd7;->l()I

    .line 80
    move-result v3

    .line 81
    invoke-interface {v2}, Lzpg;->p()Le6f;

    .line 84
    move-result-object v8

    .line 85
    sget-object v5, Lzaf;->e:Le6f;

    .line 87
    invoke-virtual {p0, v3}, Lqaf;->n(I)Lag0;

    .line 90
    move-result-object v5

    .line 91
    if-eqz p8, :cond_1

    .line 93
    sget-object v6, Lwaf;->FEATURE_COMBINATION_TABLE:Lwaf;

    .line 95
    :goto_2
    move-object v7, v6

    .line 96
    move v6, p1

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    sget-object v6, Lwaf;->CAPTURE_SESSION_TABLES:Lwaf;

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-static/range {v3 .. v8}, Lla7;->m(ILandroid/util/Size;Lag0;ILwaf;Le6f;)Lzaf;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v3

    .line 112
    add-int/lit8 v3, v3, -0x1

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    move-object/from16 v4, p7

    .line 120
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move v2, p3

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    return-object v0
.end method

.method public final m()Lag0;
    .locals 0

    .line 1
    iget-object p0, p0, Lqaf;->v:Lag0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "surfaceSizeDefinition"

    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final n(I)Lag0;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqaf;->w:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 13
    invoke-virtual {p0}, Lqaf;->m()Lag0;

    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lag0;->b:Ljava/util/LinkedHashMap;

    .line 19
    sget-object v2, Ltme;->d:Landroid/util/Size;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0, v0, v2, p1}, Lqaf;->s(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 27
    invoke-virtual {p0}, Lqaf;->m()Lag0;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lag0;->d:Ljava/util/LinkedHashMap;

    .line 33
    sget-object v2, Ltme;->f:Landroid/util/Size;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0, v0, v2, p1}, Lqaf;->s(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 41
    invoke-virtual {p0}, Lqaf;->m()Lag0;

    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lag0;->f:Ljava/util/LinkedHashMap;

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v0, p1, v2}, Lqaf;->r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 51
    invoke-virtual {p0}, Lqaf;->m()Lag0;

    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lag0;->g:Ljava/util/LinkedHashMap;

    .line 57
    sget-object v3, Ltz;->a:Landroid/util/Rational;

    .line 59
    invoke-virtual {p0, v0, p1, v3}, Lqaf;->r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 62
    invoke-virtual {p0}, Lqaf;->m()Lag0;

    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lag0;->h:Ljava/util/LinkedHashMap;

    .line 68
    sget-object v3, Ltz;->c:Landroid/util/Rational;

    .line 70
    invoke-virtual {p0, v0, p1, v3}, Lqaf;->r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 73
    invoke-virtual {p0}, Lqaf;->m()Lag0;

    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lag0;->i:Ljava/util/LinkedHashMap;

    .line 79
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    const/16 v4, 0x1f

    .line 83
    if-lt v3, v4, :cond_2

    .line 85
    iget-boolean v3, p0, Lqaf;->s:Z

    .line 87
    if-nez v3, :cond_0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Lqy2;->k()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object v4, p0, Lqaf;->a:Lp71;

    .line 99
    check-cast v4, Lg31;

    .line 101
    invoke-virtual {v4, v3}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 107
    if-nez v3, :cond_1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v4, 0x1

    .line 111
    invoke-static {v3, p1, v4, v2}, Lqaf;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_2

    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_3
    invoke-virtual {p0}, Lqaf;->m()Lag0;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public final p(Loaf;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lpbf;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 1
    iget-boolean v11, v9, Loaf;->f:Z

    const/4 v12, 0x3

    .line 2
    const-string v13, "CXCP"

    invoke-static {v12, v13}, Lirh;->e(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "resolveSpecsBySettings: featureSettings = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v13, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    iget-boolean v14, v9, Loaf;->g:Z

    iget-object v15, v9, Loaf;->i:Landroid/util/Range;

    .line 6
    const-string v3, ". New configs: "

    iget-object v6, v0, Lqaf;->d:Ljava/lang/String;

    const-string v7, "No supported surface combination is found for camera device - Id : "

    const/16 v16, 0x0

    if-nez v14, :cond_5

    .line 7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v19, v14

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v12, :cond_1

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v14, v14, 0x1

    move/from16 v21, v12

    move-object/from16 v12, v20

    check-cast v12, Lzb0;

    .line 9
    iget-object v12, v12, Lzb0;->a:Lzaf;

    .line 10
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v21

    goto :goto_0

    .line 11
    :cond_1
    new-instance v12, Lmj2;

    const/4 v14, 0x0

    .line 12
    invoke-direct {v12, v14}, Lmj2;-><init>(Z)V

    .line 13
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v14

    move-object/from16 v14, v20

    check-cast v14, Lzpg;

    .line 14
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v10, v20

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_2

    .line 15
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_2

    .line 16
    invoke-static {v10, v12}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Landroid/util/Size;

    .line 17
    invoke-interface {v14}, Lzd7;->l()I

    move-result v10

    .line 18
    invoke-interface {v14}, Lzpg;->p()Le6f;

    move-result-object v27

    .line 19
    sget-object v14, Lzaf;->e:Le6f;

    .line 20
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0, v10}, Lqaf;->n(I)Lag0;

    move-result-object v24

    .line 22
    iget v14, v9, Loaf;->a:I

    .line 23
    sget-object v26, Lwaf;->CAPTURE_SESSION_TABLES:Lwaf;

    move/from16 v22, v10

    move/from16 v25, v14

    .line 24
    invoke-static/range {v22 .. v27}, Lla7;->m(ILandroid/util/Size;Lag0;ILwaf;Le6f;)Lzaf;

    move-result-object v10

    .line 25
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v21

    goto :goto_1

    .line 26
    :cond_2
    const-string v0, "No available output size is found for "

    const/16 v1, 0x2e

    .line 27
    invoke-static {v0, v14, v1}, Lqh5;->k(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v16

    .line 28
    :cond_3
    invoke-static {v0, v9, v8}, Lqaf;->b(Lqaf;Loaf;Ljava/util/ArrayList;)Z

    move-result v8

    if-eqz v8, :cond_4

    :goto_2
    const/16 v8, 0x2e

    goto :goto_3

    .line 29
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". May be attempting to bind too many use cases. Existing surfaces: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ". GroupableFeature settings: "

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2e

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move/from16 v19, v14

    goto :goto_2

    .line 33
    :goto_3
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzpg;

    .line 35
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v3

    .line 36
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v22, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    check-cast v1, Landroid/util/Size;

    move-object/from16 v23, v6

    .line 38
    invoke-interface {v14}, Lzd7;->l()I

    move-result v6

    move-object/from16 v30, v7

    .line 39
    invoke-interface {v14, v1}, Lzpg;->t(Landroid/util/Size;)I

    move-result v7

    .line 40
    invoke-interface {v14}, Lzpg;->p()Le6f;

    move-result-object v29

    .line 41
    sget-object v24, Lzaf;->e:Le6f;

    .line 42
    invoke-virtual {v0, v6}, Lqaf;->n(I)Lag0;

    move-result-object v26

    move-object/from16 v25, v1

    .line 43
    iget v1, v9, Loaf;->a:I

    move/from16 v27, v1

    .line 44
    iget-boolean v1, v9, Loaf;->h:Z

    if-eqz v1, :cond_6

    .line 45
    sget-object v1, Lwaf;->FEATURE_COMBINATION_TABLE:Lwaf;

    :goto_6
    move-object/from16 v28, v1

    move/from16 v24, v6

    goto :goto_7

    .line 46
    :cond_6
    sget-object v1, Lwaf;->CAPTURE_SESSION_TABLES:Lwaf;

    goto :goto_6

    .line 47
    :goto_7
    invoke-static/range {v24 .. v29}, Lla7;->m(ILandroid/util/Size;Lag0;ILwaf;Le6f;)Lzaf;

    move-result-object v1

    move/from16 v6, v24

    move-object/from16 v24, v12

    move v12, v6

    move-object/from16 v6, v25

    .line 48
    iget-object v1, v1, Lzaf;->b:Lvaf;

    move-object/from16 v25, v13

    .line 49
    sget-object v13, Lvf0;->h:Landroid/util/Range;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_7

    const v7, 0x7fffffff

    goto :goto_8

    .line 50
    :cond_7
    invoke-virtual {v0, v12, v6, v11, v7}, Lqaf;->e(ILandroid/util/Size;ZI)I

    move-result v7

    :goto_8
    if-eqz v19, :cond_8

    .line 51
    sget-object v12, Lvaf;->NOT_SUPPORT:Lvaf;

    if-eq v1, v12, :cond_a

    .line 52
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    .line 53
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ge v7, v12, :cond_8

    goto :goto_9

    .line 54
    :cond_8
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_9

    .line 55
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    invoke-interface {v3, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 58
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_9
    move-object/from16 v1, p3

    move-object/from16 v6, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v7, v30

    goto/16 :goto_5

    :cond_b
    move-object/from16 v23, v6

    move-object/from16 v30, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    .line 60
    invoke-interface {v10, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p3

    move-object/from16 v3, v21

    const/16 v8, 0x2e

    goto/16 :goto_4

    :cond_c
    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v30, v7

    move-object/from16 v25, v13

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_a
    iget-object v12, v0, Lqaf;->a:Lp71;

    if-ge v6, v3, :cond_17

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 63
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/util/List;

    .line 64
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzpg;

    invoke-interface {v7}, Lzd7;->l()I

    move-result v7

    .line 65
    iget-object v13, v0, Lqaf;->A:Loa2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lqaf;->x:Lp5f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v14, Lm91;

    invoke-direct {v14, v12, v13}, Lm91;-><init>(Lp71;Lp5f;)V

    .line 68
    const-class v12, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 69
    invoke-static {}, Lro3;->a()Lj6c;

    move-result-object v13

    invoke-virtual {v13, v12}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    move-result-object v12

    .line 70
    check-cast v12, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-eqz v12, :cond_d

    goto :goto_b

    .line 71
    :cond_d
    invoke-virtual {v14}, Lm91;->a()Lj6c;

    move-result-object v12

    const-class v13, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v12, v13}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    move-result-object v12

    check-cast v12, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v12, :cond_e

    :goto_b
    const/16 v12, 0x100

    .line 72
    invoke-virtual {v0, v12}, Lqaf;->n(I)Lag0;

    move-result-object v13

    .line 73
    iget-object v13, v13, Lag0;->f:Ljava/util/LinkedHashMap;

    .line 74
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    if-eqz v12, :cond_e

    .line 75
    new-instance v13, Landroid/util/Rational;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v13, v14, v12}, Landroid/util/Rational;-><init>(II)V

    goto :goto_c

    :cond_e
    move-object/from16 v13, v16

    :goto_c
    if-nez v13, :cond_f

    .line 76
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move/from16 p3, v3

    goto :goto_f

    .line 77
    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 78
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 p3, v3

    move-object/from16 v3, v22

    check-cast v3, Landroid/util/Size;

    .line 80
    invoke-static {v13, v3}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v22

    if-eqz v22, :cond_10

    .line 81
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 82
    :cond_10
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    move/from16 v3, p3

    goto :goto_d

    :cond_11
    move/from16 p3, v3

    const/4 v3, 0x0

    .line 83
    invoke-virtual {v14, v3, v12}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v12, v14

    .line 84
    :goto_f
    sget-object v3, Lzaf;->e:Le6f;

    .line 85
    sget-object v3, Lzaf;->h:Ljava/util/LinkedHashMap;

    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxaf;

    if-nez v3, :cond_12

    sget-object v3, Lxaf;->PRIV:Lxaf;

    .line 87
    :cond_12
    iget-object v7, v0, Lqaf;->z:Lfx6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object v7, v7, Lfx6;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    if-nez v7, :cond_13

    goto :goto_11

    .line 90
    :cond_13
    invoke-static {v3}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->b(Lxaf;)Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_11

    .line 91
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :cond_15
    :goto_10
    if-ge v13, v8, :cond_16

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroid/util/Size;

    .line 94
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_15

    .line 95
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    move-object v12, v7

    .line 96
    :goto_11
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, p3

    goto/16 :goto_a

    .line 97
    :cond_17
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    iget-object v10, v0, Lqaf;->C:Lw57;

    if-eqz v11, :cond_1b

    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    .line 102
    sget-object v1, Lpe4;->d:Lpe4;

    :goto_12
    const/16 p3, 0x1

    goto :goto_15

    .line 103
    :cond_18
    invoke-static {v1}, Lw57;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 104
    new-instance v8, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 106
    check-cast v13, Landroid/util/Size;

    const/16 p3, 0x1

    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v22, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v14, :cond_19

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 108
    :cond_19
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p4

    move-object/from16 v3, v22

    goto :goto_13

    :cond_1a
    move-object v1, v8

    goto :goto_12

    :goto_15
    move-object/from16 v27, v1

    goto/16 :goto_1b

    :cond_1b
    const/16 p3, 0x1

    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v8, p3

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_1c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v4, v4, 0x1

    check-cast v13, Ljava/util/List;

    .line 110
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    mul-int/2addr v8, v13

    goto :goto_16

    :cond_1c
    if-eqz v8, :cond_71

    .line 111
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v8, :cond_1d

    .line 112
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_1d
    const/4 v14, 0x0

    .line 114
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    div-int v4, v8, v4

    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v22, v8

    const/4 v14, 0x0

    :goto_18
    if-ge v14, v13, :cond_20

    .line 116
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v26, v4

    move-object/from16 v4, v24

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v8, :cond_1e

    .line 117
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    check-cast v3, Ljava/util/List;

    .line 118
    rem-int v24, v5, v22

    move/from16 v28, v5

    div-int v5, v24, v26

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v28, 0x1

    move-object/from16 v3, v27

    goto :goto_19

    :cond_1e
    move-object/from16 v27, v3

    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v14, v3, :cond_1f

    add-int/lit8 v3, v14, 0x1

    .line 120
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    div-int v4, v26, v3

    move/from16 v22, v26

    goto :goto_1a

    :cond_1f
    move/from16 v4, v26

    :goto_1a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p5

    move-object/from16 v3, v27

    goto :goto_18

    :cond_20
    move-object/from16 v27, v3

    .line 121
    :goto_1b
    sget-object v1, Lg6f;->a:Lic0;

    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x0

    :cond_21
    if-ge v14, v1, :cond_22

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    check-cast v3, Lzb0;

    .line 123
    iget-object v4, v3, Lzb0;->e:Ljava/util/List;

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    .line 125
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbqg;

    .line 126
    iget-object v3, v3, Lzb0;->f:Ltp2;

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lg6f;->c(Ltp2;Lbqg;)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_1c
    move/from16 v14, p3

    goto :goto_1d

    :cond_22
    const/4 v13, 0x0

    .line 128
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpg;

    .line 129
    invoke-interface {v3}, Lzpg;->q()Lbqg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lg6f;->c(Ltp2;Lbqg;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_1c

    :cond_24
    move v14, v13

    .line 130
    :goto_1d
    iget-boolean v1, v0, Lqaf;->r:Z

    if-eqz v1, :cond_27

    if-nez v14, :cond_27

    .line 131
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v1, v16

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    .line 132
    iget v1, v9, Loaf;->a:I

    const/4 v8, 0x0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move-object/from16 v33, v30

    const v13, 0x7fffffff

    .line 133
    invoke-virtual/range {v0 .. v8}, Lqaf;->l(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object v3, v6

    move-object v4, v7

    .line 134
    invoke-virtual {v0, v9, v1, v3, v4}, Lqaf;->g(Loaf;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    :goto_1f
    move-object/from16 v14, v25

    const/4 v5, 0x3

    goto :goto_20

    .line 135
    :cond_25
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 136
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    move-object v6, v3

    move-object v7, v4

    move-object/from16 v21, v31

    move-object/from16 v23, v32

    move-object/from16 v30, v33

    const/4 v13, 0x0

    goto :goto_1e

    :cond_26
    move-object v3, v6

    move-object v4, v7

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move-object/from16 v33, v30

    const v13, 0x7fffffff

    goto :goto_1f

    .line 137
    :goto_20
    invoke-static {v5, v14}, Lirh;->e(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_28

    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "orderedSurfaceConfigListForStreamUseCase = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 139
    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_21

    :cond_27
    move-object v3, v6

    move-object v4, v7

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move-object/from16 v14, v25

    move-object/from16 v33, v30

    const v13, 0x7fffffff

    move-object/from16 v1, v16

    .line 140
    :cond_28
    :goto_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v13

    const/4 v7, 0x0

    :goto_22
    if-ge v7, v5, :cond_29

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lzb0;

    .line 141
    iget v13, v8, Lzb0;->b:I

    move-object/from16 v18, v1

    .line 142
    iget-object v1, v8, Lzb0;->c:Landroid/util/Size;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget v8, v8, Lzb0;->j:I

    .line 145
    invoke-virtual {v0, v13, v1, v11, v8}, Lqaf;->e(ILandroid/util/Size;ZI)I

    move-result v1

    .line 146
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-object/from16 v1, v18

    const v13, 0x7fffffff

    goto :goto_22

    :cond_29
    move-object/from16 v18, v1

    .line 147
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v23, v16

    move-object/from16 v24, v23

    const v1, 0x7fffffff

    const v8, 0x7fffffff

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v25, "Required value was null."

    if-eqz v5, :cond_3a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move v7, v6

    .line 148
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v26, v7

    .line 149
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v27, v1

    .line 150
    iget v1, v9, Loaf;->a:I

    move/from16 v28, v8

    .line 151
    iget-boolean v8, v9, Loaf;->h:Z

    move-object/from16 v9, v18

    move-object/from16 v18, v12

    move/from16 v12, v28

    move-object/from16 v28, v9

    move/from16 v9, v26

    move-object/from16 v26, v13

    move v13, v9

    move-object/from16 v34, v4

    move/from16 v9, v27

    move-object/from16 v4, p4

    move-object/from16 v27, v3

    move-object v3, v5

    move-object/from16 v5, p5

    .line 152
    invoke-virtual/range {v0 .. v8}, Lqaf;->l(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object v8, v3

    move-object v2, v6

    move-object v3, v7

    .line 153
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v29, v6

    move v7, v13

    const/4 v6, 0x0

    :goto_24
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_2a

    add-int/lit8 v30, v6, 0x1

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v36, v8

    move-object/from16 v8, v35

    check-cast v8, Landroid/util/Size;

    .line 154
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzpg;

    .line 155
    invoke-interface {v6}, Lzd7;->l()I

    move-result v4

    .line 156
    invoke-interface {v6, v8}, Lzpg;->t(Landroid/util/Size;)I

    move-result v6

    .line 157
    invoke-virtual {v0, v4, v8, v11, v6}, Lqaf;->e(ILandroid/util/Size;ZI)I

    move-result v4

    .line 158
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object/from16 v4, p4

    move/from16 v6, v30

    move-object/from16 v8, v36

    goto :goto_24

    :cond_2a
    move-object/from16 v36, v8

    .line 159
    sget-object v4, Lvf0;->h:Landroid/util/Range;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    if-ge v7, v13, :cond_2b

    .line 160
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v7, v4, :cond_2b

    const/4 v8, 0x0

    goto :goto_25

    :cond_2b
    move/from16 v8, p3

    .line 161
    :goto_25
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    const/16 v29, 0x0

    :goto_26
    if-ge v0, v6, :cond_30

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v35, v29, 0x1

    if-ltz v29, :cond_2f

    move/from16 v37, v0

    move-object/from16 v0, v30

    check-cast v0, Lzaf;

    move-object/from16 v30, v1

    .line 163
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb0;

    if-eqz v1, :cond_2d

    .line 164
    iget-object v1, v1, Lzb0;->d:Li24;

    if-nez v1, :cond_2c

    goto :goto_27

    :cond_2c
    move/from16 v29, v7

    move-object/from16 v7, p6

    goto :goto_28

    .line 165
    :cond_2d
    :goto_27
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v29, v7

    move-object/from16 v7, p6

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    check-cast v1, Li24;

    .line 166
    :goto_28
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, v29

    move-object/from16 v1, v30

    move/from16 v29, v35

    move/from16 v0, v37

    goto :goto_26

    .line 167
    :cond_2e
    invoke-static/range {v25 .. v25}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    .line 168
    :cond_2f
    invoke-static {}, Ldc2;->j()V

    throw v16

    :cond_30
    move-object/from16 v30, v1

    move/from16 v29, v7

    move-object/from16 v7, p6

    .line 169
    sget-object v0, Lm88;->NONE:Lm88;

    move-object v1, v0

    new-instance v0, Ljx1;

    const/4 v7, 0x1

    move/from16 v6, v29

    move/from16 v29, v11

    move v11, v6

    move-object v6, v5

    move/from16 v35, v8

    move-object/from16 v37, v10

    move-object/from16 v5, p4

    move-object v10, v1

    move-object v8, v3

    move-object/from16 v3, v30

    move-object/from16 v1, p0

    move/from16 v30, v13

    move-object v13, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Ljx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v5

    move-object v5, v6

    invoke-static {v10, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v1

    if-nez v21, :cond_34

    .line 170
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x7fffffff

    if-ne v12, v1, :cond_31

    goto :goto_29

    :cond_31
    if-ge v12, v11, :cond_32

    :goto_29
    move v12, v11

    move-object/from16 v23, v36

    :cond_32
    if-eqz v35, :cond_34

    if-eqz v22, :cond_33

    move/from16 v40, v9

    move v8, v11

    move-object/from16 v43, v24

    move-object/from16 v42, v36

    goto/16 :goto_2e

    :cond_33
    move/from16 v21, p3

    move v12, v11

    move-object/from16 v23, v36

    :cond_34
    if-eqz v28, :cond_39

    if-nez v22, :cond_39

    .line 171
    invoke-virtual {v0, v2, v3, v13, v8}, Lqaf;->g(Loaf;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    const v13, 0x7fffffff

    if-ne v9, v13, :cond_35

    goto :goto_2a

    :cond_35
    if-ge v9, v11, :cond_36

    :goto_2a
    move v1, v11

    move-object/from16 v24, v36

    goto :goto_2b

    :cond_36
    move v1, v9

    :goto_2b
    if-eqz v35, :cond_38

    if-eqz v21, :cond_37

    move/from16 v40, v11

    move v8, v12

    move-object/from16 v42, v23

    move-object/from16 v43, v36

    goto/16 :goto_2e

    :cond_37
    move/from16 v22, p3

    move-object v9, v2

    move v1, v11

    move v8, v12

    move-object/from16 v12, v18

    move-object/from16 v13, v26

    move-object/from16 v3, v27

    move-object/from16 v18, v28

    move/from16 v11, v29

    move/from16 v6, v30

    move-object/from16 v4, v34

    move-object/from16 v24, v36

    :goto_2c
    move-object/from16 v10, v37

    :goto_2d
    move-object/from16 v2, p2

    goto/16 :goto_23

    :cond_38
    move-object v9, v2

    move v8, v12

    move-object/from16 v12, v18

    move-object/from16 v13, v26

    move-object/from16 v3, v27

    move-object/from16 v18, v28

    move/from16 v11, v29

    move/from16 v6, v30

    move-object/from16 v4, v34

    goto :goto_2c

    :cond_39
    move v1, v9

    move v8, v12

    move-object/from16 v12, v18

    move-object/from16 v13, v26

    move-object/from16 v3, v27

    move-object/from16 v18, v28

    move/from16 v11, v29

    move/from16 v6, v30

    move-object/from16 v4, v34

    move-object/from16 v10, v37

    move-object v9, v2

    goto :goto_2d

    :cond_3a
    move-object/from16 v5, p5

    move-object/from16 v27, v3

    move-object/from16 v34, v4

    move-object v2, v9

    move-object/from16 v37, v10

    move/from16 v29, v11

    move-object/from16 v28, v18

    move-object/from16 v4, p4

    move v9, v1

    move-object/from16 v18, v12

    move v12, v8

    move/from16 v40, v9

    move-object/from16 v42, v23

    move-object/from16 v43, v24

    :goto_2e
    if-nez v42, :cond_3c

    :cond_3b
    :goto_2f
    move-object/from16 v1, v16

    goto :goto_30

    :cond_3c
    if-eqz v19, :cond_3d

    .line 172
    sget-object v1, Lvf0;->h:Landroid/util/Range;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    const v13, 0x7fffffff

    if-eq v8, v13, :cond_3b

    .line 173
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v8, v1, :cond_3d

    goto :goto_2f

    .line 174
    :cond_3d
    new-instance v38, Lmaf;

    const v41, 0x7fffffff

    move/from16 v39, v8

    invoke-direct/range {v38 .. v43}, Lmaf;-><init>(IIILjava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v38

    :goto_30
    if-eqz v1, :cond_70

    .line 175
    iget v0, v1, Lmaf;->c:I

    iget-object v3, v1, Lmaf;->a:Ljava/util/List;

    const/4 v6, 0x3

    .line 176
    invoke-static {v6, v14}, Lirh;->e(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resolveSpecsBySettings: bestSizesAndFps = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 178
    invoke-static {v14, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    :cond_3e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    sget-object v7, Lvf0;->h:Landroid/util/Range;

    .line 181
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43

    if-eqz v29, :cond_3f

    move-object/from16 v8, v37

    .line 182
    invoke-virtual {v8, v3}, Lw57;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v7

    goto :goto_31

    .line 183
    :cond_3f
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v18

    check-cast v12, Lg31;

    invoke-virtual {v12, v7}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/util/Range;

    .line 184
    :goto_31
    invoke-static {v15, v0, v7}, Lqaf;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v8

    if-nez v19, :cond_40

    .line 185
    iget-boolean v9, v2, Loaf;->j:Z

    if-eqz v9, :cond_41

    .line 186
    :cond_40
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    :cond_41
    move-object v7, v8

    goto :goto_32

    .line 187
    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Target FPS range "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not supported. Max FPS supported by the calculated best combination: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    const-string v0, ". Calculated best FPS range for device: "

    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    const-string v2, ". Device supported FPS ranges: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2e

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 192
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    move-object/from16 v8, v37

    if-eqz v29, :cond_44

    .line 193
    invoke-virtual {v8, v3}, Lw57;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v7

    .line 194
    sget-object v8, Lw57;->f:Landroid/util/Range;

    .line 195
    invoke-static {v8, v0, v7}, Lqaf;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v7

    .line 196
    :cond_44
    :goto_32
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v14, 0x0

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "Null expectedFrameRateRange"

    if-eqz v8, :cond_4c

    add-int/lit8 v8, v14, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzpg;

    .line 197
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    .line 198
    invoke-static {v11}, Lvf0;->a(Landroid/util/Size;)Lj95;

    move-result-object v11

    .line 199
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v11, Lj95;->v:Ljava/lang/Object;

    move-object/from16 v12, p6

    .line 200
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_4b

    check-cast v13, Li24;

    .line 201
    iput-object v13, v11, Lj95;->t:Ljava/lang/Object;

    .line 202
    sget-object v13, Lg6f;->a:Lic0;

    .line 203
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-static {}, Lh79;->j()Lh79;

    move-result-object v13

    .line 205
    sget-object v14, La41;->w:Lic0;

    invoke-interface {v10, v14}, Ln8c;->h(Lic0;)Z

    move-result v15

    if-eqz v15, :cond_45

    .line 206
    invoke-interface {v10, v14}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    move-result-object v15

    .line 207
    invoke-virtual {v13, v14, v15}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 208
    :cond_45
    sget-object v14, Lzpg;->R:Lic0;

    invoke-interface {v10, v14}, Ln8c;->h(Lic0;)Z

    move-result v15

    if-eqz v15, :cond_46

    .line 209
    invoke-interface {v10, v14}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    move-result-object v15

    .line 210
    invoke-virtual {v13, v14, v15}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 211
    :cond_46
    sget-object v14, Lud7;->e:Lic0;

    invoke-interface {v10, v14}, Ln8c;->h(Lic0;)Z

    move-result v15

    if-eqz v15, :cond_47

    .line 212
    invoke-interface {v10, v14}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    move-result-object v15

    .line 213
    invoke-virtual {v13, v14, v15}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 214
    :cond_47
    sget-object v14, Lzd7;->o:Lic0;

    invoke-interface {v10, v14}, Ln8c;->h(Lic0;)Z

    move-result v15

    if-eqz v15, :cond_48

    .line 215
    invoke-interface {v10, v14}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    move-result-object v15

    .line 216
    invoke-virtual {v13, v14, v15}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 217
    :cond_48
    new-instance v14, La41;

    .line 218
    invoke-direct {v14, v13}, Lxb;-><init>(Ltp2;)V

    .line 219
    iput-object v14, v11, Lj95;->X:Ljava/lang/Object;

    .line 220
    iget-boolean v13, v2, Loaf;->c:Z

    .line 221
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v11, Lj95;->Y:Ljava/lang/Object;

    .line 222
    sget-object v13, Lvf0;->h:Landroid/util/Range;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4a

    if-eqz v7, :cond_49

    .line 223
    iput-object v7, v11, Lj95;->w:Ljava/lang/Object;

    goto :goto_34

    .line 224
    :cond_49
    invoke-static {v9}, Lzb9;->i(Ljava/lang/String;)V

    return-object v16

    .line 225
    :cond_4a
    :goto_34
    invoke-virtual {v11}, Lj95;->c()Lvf0;

    move-result-object v9

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v14, v8

    goto/16 :goto_33

    .line 226
    :cond_4b
    invoke-static/range {v25 .. v25}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    .line 227
    :cond_4c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v28, :cond_6f

    .line 228
    iget-object v4, v1, Lmaf;->b:Ljava/util/List;

    .line 229
    iget v5, v1, Lmaf;->d:I

    if-ne v0, v5, :cond_6f

    .line 230
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v0, v5, :cond_6f

    .line 232
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_35

    .line 234
    :cond_4d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :cond_4e
    if-ge v14, v3, :cond_4f

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    check-cast v4, Lkotlin/Pair;

    .line 235
    iget-object v5, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 236
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 237
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    goto/16 :goto_43

    .line 238
    :cond_4f
    :goto_35
    sget-object v0, Lg6f;->a:Lic0;

    .line 239
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "Null dynamicRange"

    if-ge v0, v3, :cond_50

    goto/16 :goto_40

    .line 241
    :cond_50
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 242
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_36
    if-ge v14, v3, :cond_52

    move-object/from16 v5, p2

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    check-cast v7, Lzb0;

    .line 243
    iget-object v7, v7, Lzb0;->f:Ltp2;

    if-eqz v7, :cond_51

    goto :goto_36

    .line 244
    :cond_51
    invoke-static/range {v25 .. v25}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    :cond_52
    move-object/from16 v5, p2

    .line 245
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_37
    if-ge v14, v3, :cond_55

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    check-cast v7, Lzpg;

    .line 246
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_54

    check-cast v7, Lvf0;

    .line 247
    iget-object v7, v7, Lvf0;->f:Ltp2;

    if-eqz v7, :cond_53

    goto :goto_37

    .line 248
    :cond_53
    invoke-static/range {v25 .. v25}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    :cond_54
    invoke-static/range {v25 .. v25}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    .line 249
    :cond_55
    invoke-static {}, Lx4;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v18

    check-cast v12, Lg31;

    invoke-virtual {v12, v3}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    if-eqz v3, :cond_68

    .line 250
    array-length v7, v3

    if-nez v7, :cond_56

    goto/16 :goto_40

    .line 251
    :cond_56
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 252
    array-length v8, v3

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v8, :cond_57

    aget-wide v10, v3, v14

    .line 253
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_38

    .line 254
    :cond_57
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 255
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_5a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzb0;

    .line 256
    iget-object v10, v8, Lzb0;->f:Ltp2;

    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    sget-object v13, La41;->w:Lic0;

    .line 259
    invoke-interface {v10, v13}, Ltp2;->h(Lic0;)Z

    move-result v10

    if-nez v10, :cond_58

    :goto_39
    move/from16 v8, p3

    :goto_3a
    const/4 v14, 0x0

    goto :goto_3b

    .line 260
    :cond_58
    iget-object v8, v8, Lzb0;->f:Ltp2;

    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13}, Ltp2;->d(Lic0;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v8, v13, v11

    if-nez v8, :cond_59

    goto :goto_39

    :cond_59
    move/from16 v14, p3

    const/4 v8, 0x0

    goto :goto_3b

    :cond_5a
    const/4 v8, 0x0

    goto :goto_3a

    .line 262
    :goto_3b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_3c
    if-ge v13, v10, :cond_60

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Lzpg;

    move-wide/from16 p0, v11

    .line 263
    sget-object v11, La41;->w:Lic0;

    invoke-interface {v15, v11}, Ln8c;->h(Lic0;)Z

    move-result v12

    const-string v17, "Either all use cases must have non-default stream use case assigned or none should have it"

    if-nez v12, :cond_5c

    if-nez v14, :cond_5b

    :goto_3d
    move-wide/from16 v11, p0

    move/from16 v8, p3

    goto :goto_3c

    .line 264
    :cond_5b
    invoke-static/range {v17 .. v17}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    .line 265
    :cond_5c
    invoke-interface {v15, v11}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v15, v11, p0

    if-nez v15, :cond_5e

    if-nez v14, :cond_5d

    goto :goto_3d

    .line 266
    :cond_5d
    invoke-static/range {v17 .. v17}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    :cond_5e
    if-nez v8, :cond_5f

    .line 267
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-wide/from16 v11, p0

    move/from16 v14, p3

    goto :goto_3c

    .line 268
    :cond_5f
    invoke-static/range {v17 .. v17}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    :cond_60
    if-nez v8, :cond_68

    .line 269
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 270
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_61

    goto/16 :goto_40

    .line 271
    :cond_62
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :cond_63
    :goto_3e
    if-ge v14, v3, :cond_66

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    check-cast v7, Lzb0;

    .line 272
    iget-object v8, v7, Lzb0;->f:Ltp2;

    .line 273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    sget-object v10, La41;->w:Lic0;

    .line 275
    invoke-interface {v8, v10}, Ltp2;->d(Lic0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    .line 276
    invoke-static {v8, v10}, Lg6f;->a(Ltp2;Ljava/lang/Long;)La41;

    move-result-object v8

    if-eqz v8, :cond_63

    .line 277
    iget-object v10, v7, Lzb0;->c:Landroid/util/Size;

    .line 278
    invoke-static {v10}, Lvf0;->a(Landroid/util/Size;)Lj95;

    move-result-object v10

    .line 279
    iget v11, v7, Lzb0;->g:I

    .line 280
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v10, Lj95;->v:Ljava/lang/Object;

    .line 281
    iget-object v11, v7, Lzb0;->h:Landroid/util/Range;

    if-eqz v11, :cond_65

    .line 282
    iput-object v11, v10, Lj95;->w:Ljava/lang/Object;

    .line 283
    iget-object v11, v7, Lzb0;->d:Li24;

    if-eqz v11, :cond_64

    .line 284
    iput-object v11, v10, Lj95;->t:Ljava/lang/Object;

    .line 285
    iput-object v8, v10, Lj95;->X:Ljava/lang/Object;

    .line 286
    invoke-virtual {v10}, Lj95;->c()Lvf0;

    move-result-object v8

    .line 287
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    .line 288
    :cond_64
    invoke-static {v4}, Lzb9;->i(Ljava/lang/String;)V

    return-object v16

    .line 289
    :cond_65
    invoke-static {v9}, Lzb9;->i(Ljava/lang/String;)V

    return-object v16

    .line 290
    :cond_66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    :cond_67
    :goto_3f
    if-ge v12, v3, :cond_6f

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    check-cast v4, Lzpg;

    .line 291
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvf0;

    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    iget-object v7, v5, Lvf0;->f:Ltp2;

    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    sget-object v8, La41;->w:Lic0;

    .line 296
    invoke-interface {v7, v8}, Ltp2;->d(Lic0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    .line 297
    invoke-static {v7, v8}, Lg6f;->a(Ltp2;Ljava/lang/Long;)La41;

    move-result-object v7

    if-eqz v7, :cond_67

    .line 298
    invoke-virtual {v5}, Lvf0;->b()Lj95;

    move-result-object v5

    .line 299
    iput-object v7, v5, Lj95;->X:Ljava/lang/Object;

    .line 300
    invoke-virtual {v5}, Lj95;->c()Lvf0;

    move-result-object v5

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    .line 301
    :cond_68
    :goto_40
    sget-object v0, Lg6f;->a:Lic0;

    .line 302
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_41
    if-ge v12, v0, :cond_6f

    move-object/from16 v3, v28

    .line 303
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzaf;

    .line 304
    iget-object v5, v5, Lzaf;->c:Le6f;

    .line 305
    invoke-virtual {v5}, Le6f;->a()J

    move-result-wide v7

    .line 306
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v10, v27

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    .line 307
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzb0;

    .line 308
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    iget-object v11, v5, Lzb0;->f:Ltp2;

    .line 310
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 312
    invoke-static {v11, v7}, Lg6f;->a(Ltp2;Ljava/lang/Long;)La41;

    move-result-object v7

    if-eqz v7, :cond_69

    .line 313
    iget-object v8, v5, Lzb0;->c:Landroid/util/Size;

    .line 314
    invoke-static {v8}, Lvf0;->a(Landroid/util/Size;)Lj95;

    move-result-object v8

    .line 315
    iget v11, v5, Lzb0;->g:I

    .line 316
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v8, Lj95;->v:Ljava/lang/Object;

    .line 317
    iget-object v11, v5, Lzb0;->h:Landroid/util/Range;

    if-eqz v11, :cond_6b

    .line 318
    iput-object v11, v8, Lj95;->w:Ljava/lang/Object;

    .line 319
    iget-object v11, v5, Lzb0;->d:Li24;

    if-eqz v11, :cond_6a

    .line 320
    iput-object v11, v8, Lj95;->t:Ljava/lang/Object;

    .line 321
    iput-object v7, v8, Lj95;->X:Ljava/lang/Object;

    .line 322
    invoke-virtual {v8}, Lj95;->c()Lvf0;

    move-result-object v7

    .line 323
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    move-object/from16 v11, v34

    goto :goto_42

    .line 324
    :cond_6a
    invoke-static {v4}, Lzb9;->i(Ljava/lang/String;)V

    return-object v16

    .line 325
    :cond_6b
    invoke-static {v9}, Lzb9;->i(Ljava/lang/String;)V

    return-object v16

    .line 326
    :cond_6c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v11, v34

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    .line 327
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lzpg;

    .line 328
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvf0;

    .line 329
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    iget-object v14, v13, Lvf0;->f:Ltp2;

    .line 331
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 333
    invoke-static {v14, v7}, Lg6f;->a(Ltp2;Ljava/lang/Long;)La41;

    move-result-object v7

    if-eqz v7, :cond_6d

    .line 334
    invoke-virtual {v13}, Lvf0;->b()Lj95;

    move-result-object v8

    .line 335
    iput-object v7, v8, Lj95;->X:Ljava/lang/Object;

    .line 336
    invoke-virtual {v8}, Lj95;->c()Lvf0;

    move-result-object v7

    .line 337
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    :goto_42
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v28, v3

    move-object/from16 v27, v10

    move-object/from16 v34, v11

    goto/16 :goto_41

    .line 338
    :cond_6e
    const-string v0, "SurfaceConfig does not map to any use case"

    invoke-static {v0}, Lkq4;->p(Ljava/lang/Object;)V

    return-object v16

    .line 339
    :cond_6f
    :goto_43
    new-instance v0, Lpbf;

    .line 340
    iget v1, v1, Lmaf;->e:I

    .line 341
    invoke-direct {v0, v6, v2, v1}, Lpbf;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V

    return-object v0

    :cond_70
    move-object/from16 v5, p2

    const/16 v8, 0x2e

    .line 342
    const-string v1, " and Hardware level: "

    move-object/from16 v2, v32

    move-object/from16 v3, v33

    .line 343
    invoke-static {v3, v2, v1}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 344
    iget v0, v0, Lqaf;->e:I

    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 348
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 349
    :cond_71
    const-string v0, "Failed to find supported resolutions."

    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16
.end method

.method public final q(IILandroid/util/Size;Le6f;)Lzaf;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lzaf;->e:Le6f;

    .line 6
    invoke-virtual {p0, p2}, Lqaf;->n(I)Lag0;

    .line 9
    move-result-object v3

    .line 10
    sget-object v5, Lwaf;->CAPTURE_SESSION_TABLES:Lwaf;

    .line 12
    move v4, p1

    .line 13
    move v1, p2

    .line 14
    move-object v2, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v1 .. v6}, Lla7;->m(ILandroid/util/Size;Lag0;ILwaf;Le6f;)Lzaf;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqaf;->x:Lp5f;

    .line 3
    iget-object p0, p0, Lp5f;->d:Lfx6;

    .line 5
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p2, v0, p3}, Lqaf;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    return-void
.end method

.method public final s(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqaf;->q:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lqaf;->x:Lp5f;

    .line 8
    iget-object p0, p0, Lp5f;->d:Lfx6;

    .line 10
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p3, v1, v0}, Lqaf;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p3

    .line 24
    if-nez p0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    filled-new-array {p2, p0}, [Landroid/util/Size;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    new-instance p2, Lmj2;

    .line 37
    invoke-direct {p2, v1}, Lmj2;-><init>(Z)V

    .line 40
    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    move-object p2, p0

    .line 45
    check-cast p2, Landroid/util/Size;

    .line 47
    :goto_0
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-void
.end method

.method public final t(Loaf;)V
    .locals 12

    .line 1
    iget v0, p1, Loaf;->a:I

    .line 3
    iget-boolean v1, p1, Loaf;->g:Z

    .line 5
    const-string v2, "CONCURRENT_CAMERA"

    .line 7
    const-string v3, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 9
    const-string v4, "DEFAULT"

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, " camera mode."

    .line 15
    iget-object v8, p0, Lqaf;->d:Ljava/lang/String;

    .line 17
    const-string v9, "Camera device Id is "

    .line 19
    if-eqz v0, :cond_3

    .line 21
    iget-boolean v10, p1, Loaf;->e:Z

    .line 23
    if-nez v10, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p0, ". Ultra HDR is not currently supported in "

    .line 28
    invoke-static {v9, v8, p0}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    move-result-object p0

    .line 32
    if-eq v0, v6, :cond_2

    .line 34
    if-eq v0, v5, :cond_1

    .line 36
    move-object v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v3

    .line 39
    :cond_2
    :goto_0
    invoke-static {p0, v2, v7}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 46
    return-void

    .line 47
    :cond_3
    :goto_1
    if-eqz v0, :cond_7

    .line 49
    iget v10, p1, Loaf;->b:I

    .line 51
    const/16 v11, 0xa

    .line 53
    if-eq v10, v11, :cond_4

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const-string p0, ". 10 bit dynamic range is not currently supported in "

    .line 58
    invoke-static {v9, v8, p0}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    move-result-object p0

    .line 62
    if-eq v0, v6, :cond_6

    .line 64
    if-eq v0, v5, :cond_5

    .line 66
    move-object v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move-object v2, v3

    .line 69
    :cond_6
    :goto_2
    invoke-static {p0, v2, v7}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 76
    return-void

    .line 77
    :cond_7
    :goto_3
    if-eqz v0, :cond_b

    .line 79
    if-nez v1, :cond_8

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    const-string p0, ". feature combination is not currently supported in "

    .line 84
    invoke-static {v9, v8, p0}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    move-result-object p0

    .line 88
    if-eq v0, v6, :cond_a

    .line 90
    if-eq v0, v5, :cond_9

    .line 92
    move-object v2, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_9
    move-object v2, v3

    .line 95
    :cond_a
    :goto_4
    invoke-static {p0, v2, v7}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 102
    return-void

    .line 103
    :cond_b
    :goto_5
    iget-boolean p1, p1, Loaf;->f:Z

    .line 105
    if-eqz p1, :cond_d

    .line 107
    if-nez v1, :cond_c

    .line 109
    goto :goto_6

    .line 110
    :cond_c
    const-string p0, "High-speed session is not supported with feature combination"

    .line 112
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 115
    return-void

    .line 116
    :cond_d
    :goto_6
    if-eqz p1, :cond_f

    .line 118
    iget-object p0, p0, Lqaf;->C:Lw57;

    .line 120
    iget-object p0, p0, Lw57;->b:Lqdf;

    .line 122
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_e

    .line 134
    goto :goto_7

    .line 135
    :cond_e
    const-string p0, "High-speed session is not supported on this device."

    .line 137
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 140
    :cond_f
    :goto_7
    return-void
.end method
