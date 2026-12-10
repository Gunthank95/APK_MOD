.class public final Lw61;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lx51;


# instance fields
.field public final X:Lyw5;

.field public final Y:Lp20;

.field public final Z:Lu61;

.field public final d:Lz07;

.field public final e:Lz07;

.field public final i:Lv5f;

.field public final l0:Lx61;

.field public final m0:Ly61;

.field public final n0:Lc17;

.field public final o0:Ld13;

.field public final p0:Lpz2;

.field public final q0:Lt10;

.field public final t:Lgbf;

.field public final v:La31;

.field public final w:Lzw5;


# direct methods
.method public constructor <init>(Lo61;Lp71;Lz07;Lz07;Lv5f;Lgbf;La31;Lzw5;Lyw5;Lp20;Lu61;Lx61;Ly61;Lc17;Ld13;Lpz2;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lo61;->h:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lv5f;->w:Ljava/util/List;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p3

    .line 2
    iput-object v5, v0, Lw61;->d:Lz07;

    move-object/from16 v5, p4

    .line 3
    iput-object v5, v0, Lw61;->e:Lz07;

    .line 4
    iput-object v2, v0, Lw61;->i:Lv5f;

    move-object/from16 v5, p6

    .line 5
    iput-object v5, v0, Lw61;->t:Lgbf;

    move-object/from16 v5, p7

    .line 6
    iput-object v5, v0, Lw61;->v:La31;

    move-object/from16 v5, p8

    .line 7
    iput-object v5, v0, Lw61;->w:Lzw5;

    move-object/from16 v5, p9

    .line 8
    iput-object v5, v0, Lw61;->X:Lyw5;

    move-object/from16 v5, p10

    .line 9
    iput-object v5, v0, Lw61;->Y:Lp20;

    move-object/from16 v5, p11

    .line 10
    iput-object v5, v0, Lw61;->Z:Lu61;

    move-object/from16 v5, p12

    .line 11
    iput-object v5, v0, Lw61;->l0:Lx61;

    move-object/from16 v5, p13

    .line 12
    iput-object v5, v0, Lw61;->m0:Ly61;

    move-object/from16 v5, p14

    .line 13
    iput-object v5, v0, Lw61;->n0:Lc17;

    move-object/from16 v5, p15

    .line 14
    iput-object v5, v0, Lw61;->o0:Ld13;

    move-object/from16 v5, p16

    .line 15
    iput-object v5, v0, Lw61;->p0:Lpz2;

    const/4 v5, 0x0

    .line 16
    invoke-static {v5}, La9i;->b(Z)Lt10;

    move-result-object v6

    iput-object v6, v0, Lw61;->q0:Lt10;

    .line 17
    iget-object v6, v1, Lo61;->a:Ljava/lang/String;

    .line 18
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    check-cast v8, Lg31;

    invoke-virtual {v8, v7}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 19
    const-string v9, "External"

    const-string v10, "Unknown"

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v13, :cond_1

    const-string v7, "Front"

    goto :goto_3

    :cond_1
    :goto_0
    if-nez v7, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v12, :cond_3

    const-string v7, "Back"

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v7, :cond_4

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v11, :cond_5

    move-object v7, v9

    goto :goto_3

    :cond_5
    :goto_2
    move-object v7, v10

    .line 22
    :goto_3
    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v13}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_6

    goto :goto_4

    .line 23
    :cond_6
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_7

    const-string v9, "Limited"

    goto :goto_9

    :cond_7
    :goto_4
    if-nez v13, :cond_8

    goto :goto_5

    .line 24
    :cond_8
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v12, :cond_9

    const-string v9, "Full"

    goto :goto_9

    :cond_9
    :goto_5
    if-nez v13, :cond_a

    goto :goto_6

    .line 25
    :cond_a
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v11, :cond_b

    const-string v9, "Legacy"

    goto :goto_9

    :cond_b
    :goto_6
    if-nez v13, :cond_c

    goto :goto_7

    .line 26
    :cond_c
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x3

    if-ne v14, v15, :cond_d

    const-string v9, "Level 3"

    goto :goto_9

    :cond_d
    :goto_7
    if-nez v13, :cond_e

    goto :goto_8

    .line 27
    :cond_e
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x4

    if-ne v13, v14, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    move-object v9, v10

    :goto_9
    if-ne v3, v12, :cond_10

    .line 28
    const-string v10, "High Speed"

    goto :goto_a

    :cond_10
    if-nez v3, :cond_11

    .line 29
    const-string v10, "Normal"

    goto :goto_a

    :cond_11
    if-ne v3, v11, :cond_12

    .line 30
    const-string v10, "Extension"

    .line 31
    :cond_12
    :goto_a
    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v13}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    if-eqz v8, :cond_13

    const/16 v13, 0xb

    .line 32
    invoke-static {v8, v13}, Ldy;->o([II)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 33
    const-string v8, "Logical"

    goto :goto_b

    .line 34
    :cond_13
    const-string v8, "Physical"

    .line 35
    :goto_b
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " (Camera "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")\n"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v14, " ("

    const-string v5, ", "

    .line 38
    const-string v11, "  Facing:    "

    invoke-static {v11, v7, v14, v8, v5}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 39
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "  Mode:      "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v5, "Outputs:\n"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v2, v2, Lv5f;->X:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_c
    const-string v10, "\n"

    const/16 v11, 0xc

    if-ge v8, v5, :cond_1d

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v8, 0x1

    check-cast v14, Lqa1;

    .line 44
    iget-object v14, v14, Lqa1;->b:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 p4, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_d
    if-ge v9, v15, :cond_1c

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v18, v16, 0x1

    if-ltz v16, :cond_1b

    move/from16 p6, v12

    move-object/from16 v12, v17

    check-cast v12, Lu5f;

    .line 46
    const-string v7, "  "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v16, :cond_15

    .line 47
    iget-object v7, v12, Lu5f;->j:Lqa1;

    if-eqz v7, :cond_14

    .line 48
    iget v7, v7, Lqa1;->a:I

    .line 49
    invoke-static {v7}, Lw5f;->a(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    .line 50
    :cond_14
    const-string v0, "stream"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p4

    .line 51
    :cond_15
    const-string v7, ""

    .line 52
    :goto_e
    invoke-static {v11, v7}, Lkotlin/text/StringsKt;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget v7, v12, Lu5f;->a:I

    iget-object v11, v12, Lu5f;->d:Ljava/lang/String;

    move-object/from16 v16, v2

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v17, v4

    const-string v4, "Output-"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc

    .line 55
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v2, v12, Lu5f;->b:Landroid/util/Size;

    .line 57
    invoke-virtual {v2}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v2, v12, Lu5f;->c:I

    .line 59
    invoke-static {v2}, Lr5f;->a(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x10

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v2, v12, Lu5f;->e:Lwxa;

    .line 61
    const-string v7, " ["

    if-eqz v2, :cond_16

    .line 62
    iget v2, v2, Lwxa;->a:I

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lwxa;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_16
    iget-object v2, v12, Lu5f;->f:Lvxa;

    move/from16 p9, v5

    if-eqz v2, :cond_17

    .line 65
    iget-wide v4, v2, Lvxa;->a:J

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lvxa;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_17
    iget-object v2, v12, Lu5f;->g:Lxxa;

    if-eqz v2, :cond_18

    .line 68
    iget-wide v4, v2, Lxxa;->a:J

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 p11, v8

    .line 70
    new-instance v8, Ljava/lang/StringBuilder;

    move/from16 p12, v9

    const-string v9, "StreamUseCase(value="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_18
    move/from16 p11, v8

    move/from16 p12, v9

    .line 72
    :goto_f
    iget-object v2, v12, Lu5f;->i:Lyxa;

    if-eqz v2, :cond_19

    .line 73
    iget-wide v4, v2, Lyxa;->a:J

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "StreamUseHint(value="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_19
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 78
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    new-instance v2, Lb71;

    invoke-direct {v2, v11}, Lb71;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, "]"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :cond_1a
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p6

    move/from16 v5, p9

    move/from16 v8, p11

    move/from16 v9, p12

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v16, v18

    const/16 v7, 0xa

    const/16 v11, 0xc

    goto/16 :goto_d

    .line 83
    :cond_1b
    invoke-static {}, Ldc2;->j()V

    throw p4

    :cond_1c
    move/from16 p11, v8

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v17, v4

    move/from16 p6, v12

    const/16 p4, 0x0

    .line 84
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 85
    const-string v2, "Inputs:\n"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls5f;

    .line 87
    const-string v5, " "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v5, v4, Ls5f;->a:I

    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Input-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc

    .line 90
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget v4, v4, Ls5f;->b:I

    .line 92
    invoke-static {v4}, Lr5f;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    .line 95
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Session Template: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    iget v4, v1, Lo61;->f:I

    .line 97
    invoke-static {v4}, Latc;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v2, "Session Parameters"

    .line 99
    iget-object v4, v1, Lo61;->g:Ljava/util/Map;

    .line 100
    invoke-static {v13, v2, v4}, Lcwi;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Default Template: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    iget v4, v1, Lo61;->i:I

    .line 103
    invoke-static {v4}, Latc;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v2, "Default Parameters"

    .line 105
    iget-object v4, v1, Lo61;->j:Ljava/util/Map;

    .line 106
    invoke-static {v13, v2, v4}, Lcwi;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    const-string v2, "Required Parameters"

    .line 108
    iget-object v4, v1, Lo61;->m:Ljava/util/Map;

    .line 109
    invoke-static {v13, v2, v4}, Lcwi;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 111
    const-string v4, "CXCP"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    iget-object v1, v1, Lo61;->d:Ljava/util/ArrayList;

    move/from16 v2, p6

    if-ne v3, v2, :cond_23

    .line 113
    iget-object v2, v0, Lw61;->i:Lv5f;

    .line 114
    iget-object v2, v2, Lv5f;->Y:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    .line 116
    iget-object v2, v0, Lw61;->i:Lv5f;

    .line 117
    iget-object v2, v2, Lv5f;->Y:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 119
    iget-object v3, v0, Lw61;->i:Lv5f;

    const/4 v4, 0x2

    if-gt v2, v4, :cond_21

    .line 120
    iget-object v2, v3, Lv5f;->Y:Ljava/util/ArrayList;

    if-eqz v2, :cond_1f

    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_12

    .line 122
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_23

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Lu5f;

    .line 123
    invoke-virtual {v4}, Lu5f;->a()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_11

    .line 124
    :cond_20
    iget-object v0, v0, Lw61;->i:Lv5f;

    .line 125
    iget-object v0, v0, Lv5f;->Y:Ljava/util/ArrayList;

    .line 126
    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    invoke-static {v0, v1}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    throw p4

    .line 127
    :cond_21
    const-string v0, "Cannot create a HIGH_SPEED CameraGraph with more than two outputs. Configured outputs are "

    .line 128
    iget-object v1, v3, Lv5f;->Y:Ljava/util/ArrayList;

    .line 129
    invoke-static {v1, v0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    throw p4

    .line 130
    :cond_22
    const-string v0, "Cannot create a HIGH_SPEED CameraGraph without outputs."

    .line 131
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    throw p4

    :cond_23
    :goto_12
    if-eqz v1, :cond_26

    .line 132
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    .line 133
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v2, v3, :cond_26

    .line 134
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_24

    goto :goto_13

    .line 135
    :cond_24
    const-string v0, "Multi resolution reprocessing not supported under Android S"

    .line 136
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    throw p4

    .line 137
    :cond_25
    const-string v0, "At least one InputConfiguration is required for reprocessing"

    .line 138
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    throw p4

    .line 139
    :cond_26
    :goto_13
    iget-object v1, v0, Lw61;->i:Lv5f;

    .line 140
    iget-object v1, v1, Lv5f;->v:Lvp8;

    .line 141
    invoke-virtual {v1}, Lvp8;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    .line 142
    iget-object v0, v0, Lw61;->t:Lgbf;

    invoke-virtual {v0}, Lgbf;->l()V

    :cond_27
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw61;->q0:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "#close"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    const-string v0, "CXCP"

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v2, "Closing "

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    iget-object v0, p0, Lw61;->d:Lz07;

    .line 50
    iget-object v0, v0, Lz07;->c:Ly07;

    .line 52
    invoke-virtual {v0}, Ly07;->close()V

    .line 55
    iget-object v0, p0, Lw61;->v:La31;

    .line 57
    const-string v1, "Quirk: Closing "

    .line 59
    const-string v2, "Closed "

    .line 61
    iget-object v3, v0, La31;->q:Ljava/lang/Object;

    .line 63
    monitor-enter v3

    .line 64
    :try_start_0
    invoke-virtual {v0}, La31;->e()Z

    .line 67
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_1

    .line 71
    :cond_0
    :goto_0
    monitor-exit v3

    .line 72
    goto/16 :goto_2

    .line 74
    :cond_1
    :try_start_1
    sget-object v4, Lv51;->b:Lv51;

    .line 76
    iput-object v4, v0, La31;->s:Lagi;

    .line 78
    const-string v4, "CXCP"

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    iget-object v2, v0, La31;->y:Lixg;

    .line 97
    iget-object v4, v0, La31;->z:Laj1;

    .line 99
    iput-object v5, v0, La31;->y:Lixg;

    .line 101
    iput-object v5, v0, La31;->z:Laj1;

    .line 103
    iget-object v6, v0, La31;->w:Laue;

    .line 105
    if-eqz v6, :cond_2

    .line 107
    invoke-virtual {v6, v5}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto/16 :goto_3

    .line 114
    :cond_2
    :goto_1
    iget-object v6, v0, La31;->B:Laue;

    .line 116
    if-eqz v6, :cond_3

    .line 118
    invoke-virtual {v6, v5}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 121
    :cond_3
    iput-object v5, v0, La31;->B:Laue;

    .line 123
    iget-object v6, v0, La31;->C:Laue;

    .line 125
    if-eqz v6, :cond_4

    .line 127
    invoke-virtual {v6, v5}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 130
    :cond_4
    iput-object v5, v0, La31;->C:Laue;

    .line 132
    iget-object v6, v0, La31;->D:Laue;

    .line 134
    if-eqz v6, :cond_5

    .line 136
    invoke-virtual {v6, v5}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 139
    :cond_5
    iput-object v5, v0, La31;->D:Laue;

    .line 141
    iget-object v6, v0, La31;->g:Li31;

    .line 143
    invoke-static {v6}, Lp03;->C(Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v0, v4, v2}, La31;->d(Laj1;Lixg;)V

    .line 149
    iget-object v2, v0, La31;->d:Lo61;

    .line 151
    iget-object v4, v2, Lo61;->o:Lq61;

    .line 153
    iget-boolean v4, v4, Lq61;->e:Z

    .line 155
    if-nez v4, :cond_6

    .line 157
    iget-object v4, v0, La31;->l:Ld41;

    .line 159
    iget-object v2, v2, Lo61;->a:Ljava/lang/String;

    .line 161
    invoke-virtual {v4, v2}, Ld41;->a(Ljava/lang/String;)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_0

    .line 167
    :cond_6
    const-string v2, "CXCP"

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    iget-object v1, v0, La31;->d:Lo61;

    .line 176
    iget-object v1, v1, Lo61;->a:Ljava/lang/String;

    .line 178
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    const-string v1, " during "

    .line 187
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    const-string v1, "#close"

    .line 195
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    iget-object v1, v0, La31;->j:Li1c;

    .line 207
    iget-object v0, v0, La31;->d:Lo61;

    .line 209
    iget-object v0, v0, Lo61;->a:Ljava/lang/String;

    .line 211
    invoke-virtual {v1, v0}, Li1c;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    goto/16 :goto_0

    .line 216
    :goto_2
    iget-object v0, p0, Lw61;->w:Lzw5;

    .line 218
    invoke-virtual {v0}, Lzw5;->close()V

    .line 221
    iget-object v0, p0, Lw61;->X:Lyw5;

    .line 223
    invoke-virtual {v0}, Lyw5;->close()V

    .line 226
    iget-object v0, p0, Lw61;->t:Lgbf;

    .line 228
    invoke-virtual {v0}, Lgbf;->close()V

    .line 231
    iget-object v0, p0, Lw61;->i:Lv5f;

    .line 233
    invoke-virtual {v0}, Lv5f;->close()V

    .line 236
    iget-object v0, p0, Lw61;->Y:Lp20;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iget-object v1, v0, Lp20;->c:Ljava/lang/Object;

    .line 243
    monitor-enter v1

    .line 244
    :try_start_2
    invoke-virtual {v0}, Lp20;->a()Lq20;

    .line 247
    move-result-object v2

    .line 248
    iget-object v3, v0, Lp20;->d:Ljava/util/LinkedHashMap;

    .line 250
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    invoke-virtual {v0}, Lp20;->a()Lq20;

    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_7

    .line 259
    invoke-virtual {v3, v2}, Lq20;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_7

    .line 265
    iget-object v2, v0, Lp20;->b:Lmp8;

    .line 267
    iget-object v4, v0, Lp20;->a:Lky0;

    .line 269
    new-instance v6, Lc0;

    .line 271
    const/4 v7, 0x5

    .line 272
    invoke-direct {v6, v0, v3, v5, v7}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    sget-object v0, Lh13;->UNDISPATCHED:Lh13;

    .line 283
    new-instance v3, Lcx;

    .line 285
    const/16 v7, 0x17

    .line 287
    invoke-direct {v3, v2, v6, v5, v7}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 290
    const/4 v2, 0x1

    .line 291
    invoke-static {v4, v5, v0, v3, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    :cond_7
    monitor-exit v1

    .line 295
    iget-object p0, p0, Lw61;->o0:Ld13;

    .line 297
    invoke-static {p0, v5}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 300
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 303
    return-void

    .line 304
    :catchall_1
    move-exception p0

    .line 305
    monitor-exit v1

    .line 306
    throw p0

    .line 307
    :goto_3
    monitor-exit v3

    .line 308
    throw p0

    .line 309
    :cond_8
    return-void
.end method

.method public final m(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lv61;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv61;

    .line 8
    iget v1, v0, Lv61;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv61;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv61;

    .line 22
    invoke-direct {v0, p0, p1}, Lv61;-><init>(Lw61;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lv61;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lv61;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v3, v0, Lv61;->w:I

    .line 52
    iget-object p1, p0, Lw61;->n0:Lc17;

    .line 54
    invoke-virtual {p1, v0}, Lc17;->a(Ljz2;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    move-object v1, p1

    .line 62
    check-cast v1, Lw79;

    .line 64
    new-instance v0, Lz61;

    .line 66
    iget-object v5, p0, Lw61;->l0:Lx61;

    .line 68
    iget-object v6, p0, Lw61;->m0:Ly61;

    .line 70
    iget-object v2, p0, Lw61;->d:Lz07;

    .line 72
    iget-object v3, p0, Lw61;->p0:Lpz2;

    .line 74
    iget-object v4, p0, Lw61;->X:Lyw5;

    .line 76
    invoke-direct/range {v0 .. v6}, Lz61;-><init>(Lw79;Lz07;Lpz2;Lyw5;Lx61;Ly61;)V

    .line 79
    return-object v0
.end method

.method public final p(ILandroid/view/Surface;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p1}, Lw5f;->a(I)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "#setSurface"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    if-eqz p2, :cond_0

    .line 27
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    const-string v0, "CXCP"

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "#setSurface: "

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v2, " is invalid"

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_0
    iget-object p0, p0, Lw61;->t:Lgbf;

    .line 65
    const-string v0, "Surface ("

    .line 67
    const-string v1, "Removed surface for "

    .line 69
    const-string v2, "Configured "

    .line 71
    const-string v3, "Refusing to configure "

    .line 73
    iget-object v4, p0, Lgbf;->t:Ljava/util/Map;

    .line 75
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lw5f;

    .line 81
    invoke-direct {v5, p1}, Lw5f;-><init>(I)V

    .line 84
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_10

    .line 90
    iget-object v4, p0, Lgbf;->v:Ljava/lang/Object;

    .line 92
    monitor-enter v4

    .line 93
    :try_start_0
    iget-boolean v5, p0, Lgbf;->Z:Z

    .line 95
    if-eqz v5, :cond_2

    .line 97
    if-eqz p2, :cond_1

    .line 99
    const-string p0, "CXCP"

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-static {p1}, Lw5f;->a(I)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string p1, " with "

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    const-string p1, " after close!"

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto/16 :goto_5

    .line 137
    :cond_1
    :goto_0
    monitor-exit v4

    .line 138
    goto/16 :goto_4

    .line 140
    :cond_2
    :try_start_1
    const-string v3, "CXCP"

    .line 142
    if-eqz p2, :cond_3

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-static {p1}, Lw5f;->a(I)Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    const-string v2, " with "

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-static {p1}, Lw5f;->a(I)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    :goto_1
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    iget-object v1, p0, Lgbf;->w:Ljava/util/LinkedHashMap;

    .line 190
    if-nez p2, :cond_4

    .line 192
    :try_start_2
    new-instance p2, Lw5f;

    .line 194
    invoke-direct {p2, p1}, Lw5f;-><init>(I)V

    .line 197
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/view/Surface;

    .line 203
    iget-boolean p2, p0, Lgbf;->Y:Z

    .line 205
    if-eqz p2, :cond_6

    .line 207
    if-eqz p1, :cond_6

    .line 209
    iget-object p2, p0, Lgbf;->X:Ljava/util/LinkedHashMap;

    .line 211
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    new-instance v2, Lw5f;

    .line 220
    invoke-direct {v2, p1}, Lw5f;-><init>(I)V

    .line 223
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroid/view/Surface;

    .line 229
    iget-object v2, p0, Lgbf;->w:Ljava/util/LinkedHashMap;

    .line 231
    new-instance v3, Lw5f;

    .line 233
    invoke-direct {v3, p1}, Lw5f;-><init>(I)V

    .line 236
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    iget-boolean p1, p0, Lgbf;->Y:Z

    .line 241
    if-eqz p1, :cond_6

    .line 243
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_6

    .line 249
    iget-object p1, p0, Lgbf;->X:Ljava/util/LinkedHashMap;

    .line 251
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_5

    .line 257
    iget-object p1, p0, Lgbf;->X:Ljava/util/LinkedHashMap;

    .line 259
    invoke-static {p1}, Ldig;->b(Ljava/lang/Object;)Ljava/util/Map;

    .line 262
    move-result-object p1

    .line 263
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 269
    iget-object v0, p0, Lgbf;->i:Lua1;

    .line 271
    invoke-virtual {v0, p2}, Lua1;->a(Landroid/view/Surface;)Lta1;

    .line 274
    move-result-object v0

    .line 275
    iget-object v1, p0, Lgbf;->X:Ljava/util/LinkedHashMap;

    .line 277
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    goto :goto_2

    .line 281
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 283
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    const-string p1, ") is already in use!"

    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object p0

    .line 298
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    move-result-object p0

    .line 304
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    :cond_6
    const/4 p1, 0x0

    .line 309
    :goto_2
    monitor-exit v4

    .line 310
    invoke-virtual {p0}, Lgbf;->l()V

    .line 313
    if-eqz p1, :cond_f

    .line 315
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 317
    if-eqz p0, :cond_7

    .line 319
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 322
    goto :goto_4

    .line 323
    :cond_7
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 325
    if-eqz p0, :cond_b

    .line 327
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 329
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 332
    move-result-object p0

    .line 333
    if-ne p1, p0, :cond_8

    .line 335
    goto :goto_4

    .line 336
    :cond_8
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 339
    move-result p0

    .line 340
    if-nez p0, :cond_f

    .line 342
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 345
    const/4 p2, 0x0

    .line 346
    :cond_9
    :goto_3
    if-nez p0, :cond_a

    .line 348
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 350
    const-wide/16 v1, 0x1

    .line 352
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 355
    move-result p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 356
    goto :goto_3

    .line 357
    :catch_0
    if-nez p2, :cond_9

    .line 359
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 362
    const/4 p2, 0x1

    .line 363
    goto :goto_3

    .line 364
    :cond_a
    if-eqz p2, :cond_f

    .line 366
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 373
    goto :goto_4

    .line 374
    :cond_b
    instance-of p0, p1, Landroid/content/res/TypedArray;

    .line 376
    if-eqz p0, :cond_c

    .line 378
    check-cast p1, Landroid/content/res/TypedArray;

    .line 380
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 383
    goto :goto_4

    .line 384
    :cond_c
    instance-of p0, p1, Landroid/media/MediaMetadataRetriever;

    .line 386
    if-eqz p0, :cond_d

    .line 388
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 390
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 393
    goto :goto_4

    .line 394
    :cond_d
    instance-of p0, p1, Landroid/media/MediaDrm;

    .line 396
    if-eqz p0, :cond_e

    .line 398
    check-cast p1, Landroid/media/MediaDrm;

    .line 400
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 403
    goto :goto_4

    .line 404
    :cond_e
    invoke-static {}, Lzb9;->w()V

    .line 407
    return-void

    .line 408
    :cond_f
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 411
    return-void

    .line 412
    :goto_5
    monitor-exit v4

    .line 413
    throw p0

    .line 414
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 416
    const-string v0, "Cannot configure surface for "

    .line 418
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    invoke-static {p1}, Lw5f;->a(I)Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    const-string v0, ", it is permanently assigned to "

    .line 430
    iget-object p0, p0, Lgbf;->t:Ljava/util/Map;

    .line 432
    new-instance v1, Lw5f;

    .line 434
    invoke-direct {v1, p1}, Lw5f;-><init>(I)V

    .line 437
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    move-result-object p0

    .line 441
    invoke-static {p2, v0, p0}, Lkq4;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw61;->Z:Lu61;

    .line 3
    iget-object p0, p0, Lu61;->a:Ljava/lang/String;

    .line 5
    return-object p0
.end method
