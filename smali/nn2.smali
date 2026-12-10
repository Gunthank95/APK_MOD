.class public final Lnn2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Lt68;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Lx68;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Los2;

.field public final j:Lkuf;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(JZLt68;Ljava/util/List;Ljava/lang/String;Lx68;Ljava/lang/String;Ljava/lang/String;Los2;Lkuf;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-wide p1, p0, Lnn2;->a:J

    .line 18
    iput-boolean p3, p0, Lnn2;->b:Z

    .line 20
    iput-object p4, p0, Lnn2;->c:Lt68;

    .line 22
    iput-object p5, p0, Lnn2;->d:Ljava/util/List;

    .line 24
    iput-object p6, p0, Lnn2;->e:Ljava/lang/String;

    .line 26
    iput-object p7, p0, Lnn2;->f:Lx68;

    .line 28
    iput-object p8, p0, Lnn2;->g:Ljava/lang/String;

    .line 30
    iput-object p9, p0, Lnn2;->h:Ljava/lang/String;

    .line 32
    iput-object p10, p0, Lnn2;->i:Los2;

    .line 34
    iput-object p11, p0, Lnn2;->j:Lkuf;

    .line 36
    iput-object p12, p0, Lnn2;->k:Ljava/lang/String;

    .line 38
    iput-object p13, p0, Lnn2;->l:Ljava/lang/String;

    .line 40
    iput-boolean p14, p0, Lnn2;->m:Z

    .line 42
    iput-boolean p15, p0, Lnn2;->n:Z

    .line 44
    move/from16 p1, p16

    .line 46
    iput-boolean p1, p0, Lnn2;->o:Z

    .line 48
    return-void
.end method

.method public static a(Lnn2;JLt68;Ljava/util/List;Ljava/lang/String;Lx68;Ljava/lang/String;Ljava/lang/String;Los2;Lkuf;Ljava/lang/String;Ljava/lang/String;ZI)Lnn2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p14

    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-wide v2, v0, Lnn2;->a:J

    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 15
    :goto_0
    iget-boolean v7, v0, Lnn2;->b:Z

    .line 17
    and-int/lit8 v2, v1, 0x4

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iget-object v2, v0, Lnn2;->c:Lt68;

    .line 23
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v8, p3

    .line 27
    :goto_1
    and-int/lit8 v2, v1, 0x8

    .line 29
    if-eqz v2, :cond_2

    .line 31
    iget-object v2, v0, Lnn2;->d:Ljava/util/List;

    .line 33
    move-object v9, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v9, p4

    .line 37
    :goto_2
    and-int/lit8 v2, v1, 0x10

    .line 39
    if-eqz v2, :cond_3

    .line 41
    iget-object v2, v0, Lnn2;->e:Ljava/lang/String;

    .line 43
    move-object v10, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v10, p5

    .line 47
    :goto_3
    and-int/lit8 v2, v1, 0x20

    .line 49
    if-eqz v2, :cond_4

    .line 51
    iget-object v2, v0, Lnn2;->f:Lx68;

    .line 53
    move-object v11, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v11, p6

    .line 57
    :goto_4
    and-int/lit8 v2, v1, 0x40

    .line 59
    if-eqz v2, :cond_5

    .line 61
    iget-object v2, v0, Lnn2;->g:Ljava/lang/String;

    .line 63
    move-object v12, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object/from16 v12, p7

    .line 67
    :goto_5
    and-int/lit16 v2, v1, 0x80

    .line 69
    if-eqz v2, :cond_6

    .line 71
    iget-object v2, v0, Lnn2;->h:Ljava/lang/String;

    .line 73
    move-object v13, v2

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move-object/from16 v13, p8

    .line 77
    :goto_6
    and-int/lit16 v2, v1, 0x100

    .line 79
    if-eqz v2, :cond_7

    .line 81
    iget-object v2, v0, Lnn2;->i:Los2;

    .line 83
    move-object v14, v2

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move-object/from16 v14, p9

    .line 87
    :goto_7
    and-int/lit16 v2, v1, 0x200

    .line 89
    if-eqz v2, :cond_8

    .line 91
    iget-object v2, v0, Lnn2;->j:Lkuf;

    .line 93
    move-object v15, v2

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    move-object/from16 v15, p10

    .line 97
    :goto_8
    and-int/lit16 v2, v1, 0x400

    .line 99
    if-eqz v2, :cond_9

    .line 101
    iget-object v2, v0, Lnn2;->k:Ljava/lang/String;

    .line 103
    move-object/from16 v16, v2

    .line 105
    goto :goto_9

    .line 106
    :cond_9
    move-object/from16 v16, p11

    .line 108
    :goto_9
    and-int/lit16 v2, v1, 0x800

    .line 110
    if-eqz v2, :cond_a

    .line 112
    iget-object v2, v0, Lnn2;->l:Ljava/lang/String;

    .line 114
    move-object/from16 v17, v2

    .line 116
    goto :goto_a

    .line 117
    :cond_a
    move-object/from16 v17, p12

    .line 119
    :goto_a
    and-int/lit16 v2, v1, 0x1000

    .line 121
    const/4 v3, 0x0

    .line 122
    if-eqz v2, :cond_b

    .line 124
    iget-boolean v2, v0, Lnn2;->m:Z

    .line 126
    move/from16 v18, v2

    .line 128
    goto :goto_b

    .line 129
    :cond_b
    move/from16 v18, v3

    .line 131
    :goto_b
    and-int/lit16 v2, v1, 0x2000

    .line 133
    if-eqz v2, :cond_c

    .line 135
    iget-boolean v3, v0, Lnn2;->n:Z

    .line 137
    :cond_c
    move/from16 v19, v3

    .line 139
    and-int/lit16 v1, v1, 0x4000

    .line 141
    if-eqz v1, :cond_d

    .line 143
    iget-boolean v1, v0, Lnn2;->o:Z

    .line 145
    move/from16 v20, v1

    .line 147
    goto :goto_c

    .line 148
    :cond_d
    move/from16 v20, p13

    .line 150
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    new-instance v4, Lnn2;

    .line 173
    invoke-direct/range {v4 .. v20}, Lnn2;-><init>(JZLt68;Ljava/util/List;Ljava/lang/String;Lx68;Ljava/lang/String;Ljava/lang/String;Los2;Lkuf;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 176
    return-object v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lnn2;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lnn2;

    .line 13
    iget-wide v0, p0, Lnn2;->a:J

    .line 15
    iget-wide v2, p1, Lnn2;->a:J

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_2
    iget-boolean v0, p0, Lnn2;->b:Z

    .line 25
    iget-boolean v1, p1, Lnn2;->b:Z

    .line 27
    if-eq v0, v1, :cond_3

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lnn2;->c:Lt68;

    .line 33
    iget-object v1, p1, Lnn2;->c:Lt68;

    .line 35
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 41
    goto/16 :goto_0

    .line 43
    :cond_4
    iget-object v0, p0, Lnn2;->d:Ljava/util/List;

    .line 45
    iget-object v1, p1, Lnn2;->d:Ljava/util/List;

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 53
    goto/16 :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lnn2;->e:Ljava/lang/String;

    .line 57
    iget-object v1, p1, Lnn2;->e:Ljava/lang/String;

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto/16 :goto_0

    .line 67
    :cond_6
    iget-object v0, p0, Lnn2;->f:Lx68;

    .line 69
    iget-object v1, p1, Lnn2;->f:Lx68;

    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 77
    goto :goto_0

    .line 78
    :cond_7
    iget-object v0, p0, Lnn2;->g:Ljava/lang/String;

    .line 80
    iget-object v1, p1, Lnn2;->g:Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_8

    .line 88
    goto :goto_0

    .line 89
    :cond_8
    iget-object v0, p0, Lnn2;->h:Ljava/lang/String;

    .line 91
    iget-object v1, p1, Lnn2;->h:Ljava/lang/String;

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 99
    goto :goto_0

    .line 100
    :cond_9
    iget-object v0, p0, Lnn2;->i:Los2;

    .line 102
    iget-object v1, p1, Lnn2;->i:Los2;

    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_a

    .line 110
    goto :goto_0

    .line 111
    :cond_a
    iget-object v0, p0, Lnn2;->j:Lkuf;

    .line 113
    iget-object v1, p1, Lnn2;->j:Lkuf;

    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget-object v0, p0, Lnn2;->k:Ljava/lang/String;

    .line 124
    iget-object v1, p1, Lnn2;->k:Ljava/lang/String;

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_c

    .line 132
    goto :goto_0

    .line 133
    :cond_c
    iget-object v0, p0, Lnn2;->l:Ljava/lang/String;

    .line 135
    iget-object v1, p1, Lnn2;->l:Ljava/lang/String;

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_d

    .line 143
    goto :goto_0

    .line 144
    :cond_d
    iget-boolean v0, p0, Lnn2;->m:Z

    .line 146
    iget-boolean v1, p1, Lnn2;->m:Z

    .line 148
    if-eq v0, v1, :cond_e

    .line 150
    goto :goto_0

    .line 151
    :cond_e
    iget-boolean v0, p0, Lnn2;->n:Z

    .line 153
    iget-boolean v1, p1, Lnn2;->n:Z

    .line 155
    if-eq v0, v1, :cond_f

    .line 157
    goto :goto_0

    .line 158
    :cond_f
    iget-boolean p0, p0, Lnn2;->o:Z

    .line 160
    iget-boolean p1, p1, Lnn2;->o:Z

    .line 162
    if-eq p0, p1, :cond_10

    .line 164
    :goto_0
    const/4 p0, 0x0

    .line 165
    return p0

    .line 166
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 167
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lnn2;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lnn2;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lnn2;->c:Lt68;

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->d(Lt68;II)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lnn2;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lnn2;->e:Ljava/lang/String;

    .line 30
    if-nez v2, :cond_0

    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lnn2;->f:Lx68;

    .line 42
    invoke-virtual {v2}, Lx68;->hashCode()I

    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lnn2;->g:Ljava/lang/String;

    .line 50
    invoke-static {v2, v1, v0}, Lb37;->b(IILjava/lang/String;)I

    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lnn2;->h:Ljava/lang/String;

    .line 56
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lnn2;->i:Los2;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object v0, p0, Lnn2;->j:Lkuf;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lnn2;->k:Ljava/lang/String;

    .line 78
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lnn2;->l:Ljava/lang/String;

    .line 84
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lnn2;->m:Z

    .line 90
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lnn2;->n:Z

    .line 96
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 99
    move-result v0

    .line 100
    iget-boolean p0, p0, Lnn2;->o:Z

    .line 102
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "CompleteOrderState(orderId="

    .line 3
    const-string v1, ", isSharedOrder="

    .line 5
    iget-wide v2, p0, Lnn2;->a:J

    .line 7
    iget-boolean v4, p0, Lnn2;->b:Z

    .line 9
    invoke-static {v0, v2, v3, v1, v4}, Ls91;->v(Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", completeOrder="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lnn2;->c:Lt68;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", headerItems="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lnn2;->d:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", orderDoneReward="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lnn2;->e:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", language="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lnn2;->f:Lx68;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", currentPrice="

    .line 55
    const-string v2, ", confirmCode="

    .line 57
    iget-object v3, p0, Lnn2;->g:Ljava/lang/String;

    .line 59
    iget-object v4, p0, Lnn2;->h:Ljava/lang/String;

    .line 61
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v1, ", confirmCodeState="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Lnn2;->i:Los2;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", timerState="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lnn2;->j:Lkuf;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", currencySymbol="

    .line 86
    const-string v2, ", selectedChangeType="

    .line 88
    iget-object v3, p0, Lnn2;->k:Ljava/lang/String;

    .line 90
    iget-object v4, p0, Lnn2;->l:Ljava/lang/String;

    .line 92
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string v1, ", isFirstOpen="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-boolean v1, p0, Lnn2;->m:Z

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, ", isFirstTakeCurrentOrder="

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-boolean v1, p0, Lnn2;->n:Z

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    const-string v1, ", visibleCodeView="

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-boolean p0, p0, Lnn2;->o:Z

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    const-string p0, ")"

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
