.class public abstract Lm0j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Lwmb;)Ljb5;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lm0j;->g(Lwmb;)Lbb5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lwmb;->e:F

    .line 8
    .line 9
    float-to-double v3, v2

    .line 10
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 11
    .line 12
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide v7, 0x3ff8274a22acfe35L    # 1.5095921854516636

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v3, v7

    .line 22
    new-instance v7, Lib5;

    .line 23
    .line 24
    new-instance v8, Lwmb;

    .line 25
    .line 26
    iget-wide v9, v0, Lwmb;->a:D

    .line 27
    .line 28
    iget-wide v11, v0, Lwmb;->b:D

    .line 29
    .line 30
    iget-object v13, v0, Lwmb;->h:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x17c

    .line 35
    .line 36
    move-object/from16 v16, v13

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-direct/range {v8 .. v18}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 42
    .line 43
    .line 44
    iget-wide v12, v1, Lbb5;->a:D

    .line 45
    .line 46
    iget-wide v9, v1, Lbb5;->c:D

    .line 47
    .line 48
    new-instance v11, Lfb5;

    .line 49
    .line 50
    new-instance v14, Leb5;

    .line 51
    .line 52
    invoke-direct {v14, v3, v4, v9, v10}, Leb5;-><init>(DD)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v15, 0x0

    .line 56
    .line 57
    move-object v9, v11

    .line 58
    const-wide/16 v10, 0x0

    .line 59
    .line 60
    invoke-direct/range {v9 .. v16}, Lfb5;-><init>(DDLeb5;D)V

    .line 61
    .line 62
    .line 63
    iget-wide v13, v1, Lbb5;->b:D

    .line 64
    .line 65
    iget-wide v10, v1, Lbb5;->d:D

    .line 66
    .line 67
    new-instance v1, Lfb5;

    .line 68
    .line 69
    new-instance v15, Leb5;

    .line 70
    .line 71
    invoke-direct {v15, v3, v4, v10, v11}, Leb5;-><init>(DD)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v16, 0x0

    .line 75
    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    move-object v10, v1

    .line 79
    invoke-direct/range {v10 .. v17}, Lfb5;-><init>(DDLeb5;D)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Lhb5;

    .line 83
    .line 84
    iget-wide v3, v0, Lwmb;->g:J

    .line 85
    .line 86
    iget-wide v12, v0, Lwmb;->f:J

    .line 87
    .line 88
    invoke-direct {v11, v3, v4, v12, v13}, Lhb5;-><init>(JJ)V

    .line 89
    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-direct/range {v7 .. v12}, Lib5;-><init>(Lwmb;Lfb5;Lfb5;Lhb5;Lgb5;)V

    .line 93
    .line 94
    .line 95
    move-object v9, v7

    .line 96
    float-to-double v1, v2

    .line 97
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    double-to-float v7, v1

    .line 102
    new-instance v10, Ljb5;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/16 v8, 0x1ef

    .line 106
    .line 107
    const-wide/16 v1, 0x0

    .line 108
    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v0 .. v8}, Lwmb;->a(Lwmb;DDFFFI)Lwmb;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v10, v9, v0}, Ljb5;-><init>(Lib5;Lwmb;)V

    .line 117
    .line 118
    .line 119
    return-object v10
.end method

.method public static b(Lfb5;DD)Lfb5;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfb5;->c:Leb5;

    .line 4
    .line 5
    iget-wide v2, v1, Leb5;->a:D

    .line 6
    .line 7
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    move-wide/from16 v6, p3

    .line 14
    .line 15
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    add-double/2addr v6, v2

    .line 20
    div-double v8, v2, v6

    .line 21
    .line 22
    iget-wide v10, v0, Lfb5;->d:D

    .line 23
    .line 24
    div-double v6, v10, v6

    .line 25
    .line 26
    iget-wide v12, v0, Lfb5;->a:D

    .line 27
    .line 28
    sub-double v14, p1, v12

    .line 29
    .line 30
    mul-double v16, v8, v14

    .line 31
    .line 32
    add-double v19, v16, v12

    .line 33
    .line 34
    iget-wide v12, v0, Lfb5;->b:D

    .line 35
    .line 36
    mul-double/2addr v14, v6

    .line 37
    add-double v21, v14, v12

    .line 38
    .line 39
    new-instance v0, Leb5;

    .line 40
    .line 41
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    sub-double/2addr v12, v8

    .line 44
    mul-double/2addr v2, v12

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-wide v8, v1, Leb5;->b:D

    .line 50
    .line 51
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    mul-double/2addr v6, v10

    .line 56
    sub-double/2addr v4, v6

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-direct {v0, v2, v3, v4, v5}, Leb5;-><init>(DD)V

    .line 62
    .line 63
    .line 64
    mul-double v24, v12, v10

    .line 65
    .line 66
    new-instance v18, Lfb5;

    .line 67
    .line 68
    move-object/from16 v23, v0

    .line 69
    .line 70
    invoke-direct/range {v18 .. v25}, Lfb5;-><init>(DDLeb5;D)V

    .line 71
    .line 72
    .line 73
    return-object v18
.end method

.method public static c(Lfb5;DD)Lfb5;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfb5;->c:Leb5;

    .line 4
    .line 5
    iget-wide v2, v1, Leb5;->b:D

    .line 6
    .line 7
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    move-wide/from16 v6, p3

    .line 14
    .line 15
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    add-double/2addr v6, v2

    .line 20
    iget-wide v8, v0, Lfb5;->d:D

    .line 21
    .line 22
    div-double v10, v8, v6

    .line 23
    .line 24
    div-double v6, v2, v6

    .line 25
    .line 26
    iget-wide v12, v0, Lfb5;->b:D

    .line 27
    .line 28
    sub-double v14, p1, v12

    .line 29
    .line 30
    iget-wide v4, v0, Lfb5;->a:D

    .line 31
    .line 32
    mul-double v16, v10, v14

    .line 33
    .line 34
    add-double v19, v16, v4

    .line 35
    .line 36
    mul-double/2addr v14, v6

    .line 37
    add-double v21, v14, v12

    .line 38
    .line 39
    new-instance v0, Leb5;

    .line 40
    .line 41
    iget-wide v4, v1, Leb5;->a:D

    .line 42
    .line 43
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    mul-double/2addr v10, v8

    .line 50
    sub-double/2addr v4, v10

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    sub-double/2addr v10, v6

    .line 58
    mul-double/2addr v2, v10

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-direct {v0, v4, v5, v1, v2}, Leb5;-><init>(DD)V

    .line 64
    .line 65
    .line 66
    mul-double v24, v10, v8

    .line 67
    .line 68
    new-instance v18, Lfb5;

    .line 69
    .line 70
    move-object/from16 v23, v0

    .line 71
    .line 72
    invoke-direct/range {v18 .. v25}, Lfb5;-><init>(DDLeb5;D)V

    .line 73
    .line 74
    .line 75
    return-object v18
.end method

.method public static d(Lib5;Lwmb;)Ls19;
    .locals 9

    .line 1
    new-instance v0, Ls19;

    .line 2
    .line 3
    iget-object p0, p0, Lib5;->a:Lwmb;

    .line 4
    .line 5
    iget-wide v1, p0, Lwmb;->b:D

    .line 6
    .line 7
    iget-wide v3, p1, Lwmb;->b:D

    .line 8
    .line 9
    sub-double/2addr v3, v1

    .line 10
    const-wide v1, 0x4076800000000000L    # 360.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    rem-double/2addr v3, v1

    .line 16
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpl-double v7, v3, v5

    .line 22
    .line 23
    if-lez v7, :cond_0

    .line 24
    .line 25
    sub-double/2addr v3, v1

    .line 26
    :cond_0
    const-wide v7, -0x3f99800000000000L    # -180.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v7, v3, v7

    .line 32
    .line 33
    if-gez v7, :cond_1

    .line 34
    .line 35
    add-double/2addr v3, v1

    .line 36
    :cond_1
    iget-wide v1, p0, Lwmb;->a:D

    .line 37
    .line 38
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr v1, v7

    .line 44
    div-double/2addr v1, v5

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const-wide v5, 0x40fb2d8000000000L    # 111320.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v1, v5

    .line 55
    mul-double/2addr v1, v3

    .line 56
    iget-wide v3, p1, Lwmb;->a:D

    .line 57
    .line 58
    iget-wide p0, p0, Lwmb;->a:D

    .line 59
    .line 60
    sub-double/2addr v3, p0

    .line 61
    mul-double/2addr v3, v5

    .line 62
    invoke-direct {v0, v1, v2, v3, v4}, Ls19;-><init>(DD)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static e(Lfb5;D)Lfb5;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lfb5;->c:Leb5;

    .line 6
    .line 7
    iget-wide v4, v3, Leb5;->a:D

    .line 8
    .line 9
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-wide v8, v3, Leb5;->b:D

    .line 16
    .line 17
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    .line 22
    .line 23
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    iget-wide v12, v0, Lfb5;->a:D

    .line 28
    .line 29
    iget-wide v14, v0, Lfb5;->b:D

    .line 30
    .line 31
    mul-double/2addr v14, v1

    .line 32
    add-double v17, v14, v12

    .line 33
    .line 34
    new-instance v3, Leb5;

    .line 35
    .line 36
    mul-double v12, v1, v6

    .line 37
    .line 38
    iget-wide v14, v0, Lfb5;->d:D

    .line 39
    .line 40
    mul-double/2addr v12, v14

    .line 41
    add-double/2addr v12, v4

    .line 42
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    mul-double/2addr v4, v8

    .line 47
    add-double/2addr v4, v12

    .line 48
    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    .line 49
    .line 50
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v19

    .line 54
    mul-double v19, v19, v10

    .line 55
    .line 56
    div-double v19, v19, v12

    .line 57
    .line 58
    add-double v19, v19, v4

    .line 59
    .line 60
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    mul-double/2addr v12, v10

    .line 69
    add-double/2addr v12, v8

    .line 70
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    invoke-direct {v3, v4, v5, v12, v13}, Leb5;-><init>(DD)V

    .line 75
    .line 76
    .line 77
    mul-double/2addr v8, v1

    .line 78
    add-double/2addr v8, v14

    .line 79
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 80
    .line 81
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    mul-double/2addr v1, v10

    .line 86
    div-double/2addr v1, v6

    .line 87
    add-double v22, v1, v8

    .line 88
    .line 89
    iget-wide v0, v0, Lfb5;->b:D

    .line 90
    .line 91
    new-instance v16, Lfb5;

    .line 92
    .line 93
    move-wide/from16 v19, v0

    .line 94
    .line 95
    move-object/from16 v21, v3

    .line 96
    .line 97
    invoke-direct/range {v16 .. v23}, Lfb5;-><init>(DDLeb5;D)V

    .line 98
    .line 99
    .line 100
    return-object v16
.end method

.method public static final f(Landroid/widget/TextView;I)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    if-lt v0, p1, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, p1, -0x1

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0, v0, p1, v2, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static g(Lwmb;)Lbb5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwmb;->c:F

    .line 4
    .line 5
    float-to-double v1, v1

    .line 6
    iget v0, v0, Lwmb;->d:F

    .line 7
    .line 8
    float-to-double v3, v0

    .line 9
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v3, v5

    .line 15
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double/2addr v3, v5

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide v7, 0x3fe0c152382d7365L    # 0.5235987755982988

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v7, v1

    .line 35
    new-instance v9, Lbb5;

    .line 36
    .line 37
    mul-double v10, v1, v5

    .line 38
    .line 39
    mul-double v12, v1, v3

    .line 40
    .line 41
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 42
    .line 43
    mul-double v14, v5, v0

    .line 44
    .line 45
    move-wide/from16 v16, v3

    .line 46
    .line 47
    mul-double v2, v7, v16

    .line 48
    .line 49
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    mul-double v3, v16, v0

    .line 58
    .line 59
    mul-double/2addr v7, v5

    .line 60
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    invoke-direct/range {v9 .. v17}, Lbb5;-><init>(DDDD)V

    .line 69
    .line 70
    .line 71
    return-object v9
.end method
