.class public final Lbra;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lt68;

.field public final b:Ljava/util/List;

.field public final c:Lx5d;

.field public final d:Lbha;

.field public final e:Lhg;

.field public final f:Lbsa;

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Set;

.field public final j:Z

.field public final k:I

.field public final l:Ldsc;


# direct methods
.method public constructor <init>(Lt68;Ljava/util/List;Lx5d;Lbha;Lhg;Lbsa;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZILdsc;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lbra;->a:Lt68;

    .line 24
    iput-object p2, p0, Lbra;->b:Ljava/util/List;

    .line 26
    iput-object p3, p0, Lbra;->c:Lx5d;

    .line 28
    iput-object p4, p0, Lbra;->d:Lbha;

    .line 30
    iput-object p5, p0, Lbra;->e:Lhg;

    .line 32
    iput-object p6, p0, Lbra;->f:Lbsa;

    .line 34
    iput-object p7, p0, Lbra;->g:Ljava/util/Set;

    .line 36
    iput-object p8, p0, Lbra;->h:Ljava/util/Set;

    .line 38
    iput-object p9, p0, Lbra;->i:Ljava/util/Set;

    .line 40
    iput-boolean p10, p0, Lbra;->j:Z

    .line 42
    iput p11, p0, Lbra;->k:I

    .line 44
    iput-object p12, p0, Lbra;->l:Ldsc;

    .line 46
    return-void
.end method

.method public static a(Lbra;Lt68;Ljava/util/List;Lx5d;Lbha;Lhg;Lbsa;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZILdsc;I)Lbra;
    .locals 13

    .line 1
    move/from16 v0, p13

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lbra;->a:Lt68;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p2, p0, Lbra;->b:Ljava/util/List;

    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lbra;->c:Lx5d;

    .line 23
    move-object v3, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object/from16 v3, p3

    .line 27
    :goto_0
    and-int/lit8 p1, v0, 0x8

    .line 29
    if-eqz p1, :cond_3

    .line 31
    iget-object p1, p0, Lbra;->d:Lbha;

    .line 33
    move-object v4, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object/from16 v4, p4

    .line 37
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 39
    if-eqz p1, :cond_4

    .line 41
    iget-object p1, p0, Lbra;->e:Lhg;

    .line 43
    move-object v5, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 47
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 49
    if-eqz p1, :cond_5

    .line 51
    iget-object p1, p0, Lbra;->f:Lbsa;

    .line 53
    move-object v6, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move-object/from16 v6, p6

    .line 57
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 59
    if-eqz p1, :cond_6

    .line 61
    iget-object p1, p0, Lbra;->g:Ljava/util/Set;

    .line 63
    move-object v7, p1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move-object/from16 v7, p7

    .line 67
    :goto_4
    and-int/lit16 p1, v0, 0x80

    .line 69
    if-eqz p1, :cond_7

    .line 71
    iget-object p1, p0, Lbra;->h:Ljava/util/Set;

    .line 73
    move-object v8, p1

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move-object/from16 v8, p8

    .line 77
    :goto_5
    and-int/lit16 p1, v0, 0x100

    .line 79
    if-eqz p1, :cond_8

    .line 81
    iget-object p1, p0, Lbra;->i:Ljava/util/Set;

    .line 83
    move-object v9, p1

    .line 84
    goto :goto_6

    .line 85
    :cond_8
    move-object/from16 v9, p9

    .line 87
    :goto_6
    and-int/lit16 p1, v0, 0x200

    .line 89
    if-eqz p1, :cond_9

    .line 91
    iget-boolean p1, p0, Lbra;->j:Z

    .line 93
    move v10, p1

    .line 94
    goto :goto_7

    .line 95
    :cond_9
    move/from16 v10, p10

    .line 97
    :goto_7
    and-int/lit16 p1, v0, 0x400

    .line 99
    if-eqz p1, :cond_a

    .line 101
    iget p1, p0, Lbra;->k:I

    .line 103
    move v11, p1

    .line 104
    goto :goto_8

    .line 105
    :cond_a
    move/from16 v11, p11

    .line 107
    :goto_8
    and-int/lit16 p1, v0, 0x800

    .line 109
    if-eqz p1, :cond_b

    .line 111
    iget-object p1, p0, Lbra;->l:Ldsc;

    .line 113
    move-object v12, p1

    .line 114
    goto :goto_9

    .line 115
    :cond_b
    move-object/from16 v12, p12

    .line 117
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    new-instance v0, Lbra;

    .line 140
    invoke-direct/range {v0 .. v12}, Lbra;-><init>(Lt68;Ljava/util/List;Lx5d;Lbha;Lhg;Lbsa;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZILdsc;)V

    .line 143
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lbra;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lbra;

    .line 13
    iget-object v0, p0, Lbra;->a:Lt68;

    .line 15
    iget-object v1, p1, Lbra;->a:Lt68;

    .line 17
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lbra;->b:Ljava/util/List;

    .line 27
    iget-object v1, p1, Lbra;->b:Ljava/util/List;

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Lbra;->c:Lx5d;

    .line 39
    iget-object v1, p1, Lbra;->c:Lx5d;

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lbra;->d:Lbha;

    .line 50
    iget-object v1, p1, Lbra;->d:Lbha;

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-object v0, p0, Lbra;->e:Lhg;

    .line 61
    iget-object v1, p1, Lbra;->e:Lhg;

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iget-object v0, p0, Lbra;->f:Lbsa;

    .line 72
    iget-object v1, p1, Lbra;->f:Lbsa;

    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 80
    goto :goto_0

    .line 81
    :cond_7
    iget-object v0, p0, Lbra;->g:Ljava/util/Set;

    .line 83
    iget-object v1, p1, Lbra;->g:Ljava/util/Set;

    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 91
    goto :goto_0

    .line 92
    :cond_8
    iget-object v0, p0, Lbra;->h:Ljava/util/Set;

    .line 94
    iget-object v1, p1, Lbra;->h:Ljava/util/Set;

    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 102
    goto :goto_0

    .line 103
    :cond_9
    iget-object v0, p0, Lbra;->i:Ljava/util/Set;

    .line 105
    iget-object v1, p1, Lbra;->i:Ljava/util/Set;

    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_a

    .line 113
    goto :goto_0

    .line 114
    :cond_a
    iget-boolean v0, p0, Lbra;->j:Z

    .line 116
    iget-boolean v1, p1, Lbra;->j:Z

    .line 118
    if-eq v0, v1, :cond_b

    .line 120
    goto :goto_0

    .line 121
    :cond_b
    iget v0, p0, Lbra;->k:I

    .line 123
    iget v1, p1, Lbra;->k:I

    .line 125
    if-eq v0, v1, :cond_c

    .line 127
    goto :goto_0

    .line 128
    :cond_c
    iget-object p0, p0, Lbra;->l:Ldsc;

    .line 130
    iget-object p1, p1, Lbra;->l:Ldsc;

    .line 132
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_d

    .line 138
    :goto_0
    const/4 p0, 0x0

    .line 139
    return p0

    .line 140
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 141
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbra;->a:Lt68;

    .line 3
    invoke-virtual {v0}, Lt68;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbra;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbra;->c:Lx5d;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lbra;->d:Lbha;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lbra;->e:Lhg;

    .line 35
    if-nez v3, :cond_0

    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    move-result v3

    .line 43
    :goto_0
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v3, p0, Lbra;->f:Lbsa;

    .line 47
    if-nez v3, :cond_1

    .line 49
    move v3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-boolean v3, v3, Lbsa;->a:Z

    .line 53
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lbra;->g:Ljava/util/Set;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Lbra;->h:Ljava/util/Set;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lbra;->i:Ljava/util/Set;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v0

    .line 82
    mul-int/2addr v3, v1

    .line 83
    iget-boolean v0, p0, Lbra;->j:Z

    .line 85
    invoke-static {v3, v1, v0}, Lb37;->c(IIZ)I

    .line 88
    move-result v0

    .line 89
    iget v3, p0, Lbra;->k:I

    .line 91
    invoke-static {v3, v0, v1}, Ls91;->c(III)I

    .line 94
    move-result v0

    .line 95
    iget-object p0, p0, Lbra;->l:Ldsc;

    .line 97
    if-nez p0, :cond_2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {p0}, Ldsc;->hashCode()I

    .line 103
    move-result v2

    .line 104
    :goto_2
    add-int/2addr v0, v2

    .line 105
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OrderListState(items="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lbra;->a:Lt68;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", allCards="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lbra;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", searchMode="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lbra;->c:Lx5d;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", showType="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lbra;->d:Lbha;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", advertisingBannerItem="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lbra;->e:Lhg;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", orderNotificationsItem="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lbra;->f:Lbsa;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", newOrders="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lbra;->g:Ljava/util/Set;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", requestedOrders="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lbra;->h:Ljava/util/Set;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", visitedOrders="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lbra;->i:Ljava/util/Set;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", highlightUrgentOrdersEnabled="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-boolean v1, p0, Lbra;->j:Z

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", lastViewedItemPosition="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget v1, p0, Lbra;->k:I

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", requestOrderSnack="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object p0, p0, Lbra;->l:Ldsc;

    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    const-string p0, ")"

    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
