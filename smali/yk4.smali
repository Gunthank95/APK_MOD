.class public final Lyk4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/util/List;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, Lyk4;->a:Z

    .line 18
    iput-object p2, p0, Lyk4;->b:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lyk4;->c:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lyk4;->d:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lyk4;->e:Ljava/lang/String;

    .line 26
    iput-boolean p6, p0, Lyk4;->f:Z

    .line 28
    iput-boolean p7, p0, Lyk4;->g:Z

    .line 30
    iput-wide p8, p0, Lyk4;->h:J

    .line 32
    iput-object p10, p0, Lyk4;->i:Ljava/util/List;

    .line 34
    iput-object p11, p0, Lyk4;->j:Ljava/lang/String;

    .line 36
    iput-object p12, p0, Lyk4;->k:Ljava/util/List;

    .line 38
    iput-boolean p13, p0, Lyk4;->l:Z

    .line 40
    iput-boolean p14, p0, Lyk4;->m:Z

    .line 42
    return-void
.end method

.method public static a(Lyk4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/util/List;Ljava/lang/String;Ljava/util/List;ZZI)Lyk4;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-boolean v1, p0, Lyk4;->a:Z

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v2, p0, Lyk4;->b:Ljava/lang/String;

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 22
    if-eqz v3, :cond_2

    .line 24
    iget-object v3, p0, Lyk4;->c:Ljava/lang/String;

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v3, p3

    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 31
    if-eqz v4, :cond_3

    .line 33
    iget-object v4, p0, Lyk4;->d:Ljava/lang/String;

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v4, p4

    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 40
    if-eqz v5, :cond_4

    .line 42
    iget-object v5, p0, Lyk4;->e:Ljava/lang/String;

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 49
    if-eqz v6, :cond_5

    .line 51
    iget-boolean v6, p0, Lyk4;->f:Z

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v6, p6

    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 58
    if-eqz v7, :cond_6

    .line 60
    iget-boolean v7, p0, Lyk4;->g:Z

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v7, p7

    .line 65
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 67
    if-eqz v8, :cond_7

    .line 69
    iget-wide v8, p0, Lyk4;->h:J

    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-wide/from16 v8, p8

    .line 74
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 76
    if-eqz v10, :cond_8

    .line 78
    iget-object v10, p0, Lyk4;->i:Ljava/util/List;

    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-object/from16 v10, p10

    .line 83
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 85
    if-eqz v11, :cond_9

    .line 87
    iget-object v11, p0, Lyk4;->j:Ljava/lang/String;

    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v11, p11

    .line 92
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 94
    if-eqz v12, :cond_a

    .line 96
    iget-object v12, p0, Lyk4;->k:Ljava/util/List;

    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move-object/from16 v12, p12

    .line 101
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 103
    if-eqz v13, :cond_b

    .line 105
    iget-boolean v13, p0, Lyk4;->l:Z

    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move/from16 v13, p13

    .line 110
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 112
    if-eqz v0, :cond_c

    .line 114
    iget-boolean v0, p0, Lyk4;->m:Z

    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move/from16 v0, p14

    .line 119
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    new-instance p0, Lyk4;

    .line 145
    move/from16 p14, v0

    .line 147
    move p1, v1

    .line 148
    move-object/from16 p2, v2

    .line 150
    move-object/from16 p3, v3

    .line 152
    move-object/from16 p4, v4

    .line 154
    move-object/from16 p5, v5

    .line 156
    move/from16 p6, v6

    .line 158
    move/from16 p7, v7

    .line 160
    move-wide/from16 p8, v8

    .line 162
    move-object/from16 p10, v10

    .line 164
    move-object/from16 p11, v11

    .line 166
    move-object/from16 p12, v12

    .line 168
    move/from16 p13, v13

    .line 170
    invoke-direct/range {p0 .. p14}, Lyk4;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/util/List;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 173
    return-object p0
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
    instance-of v0, p1, Lyk4;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lyk4;

    .line 13
    iget-boolean v0, p0, Lyk4;->a:Z

    .line 15
    iget-boolean v1, p1, Lyk4;->a:Z

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lyk4;->b:Ljava/lang/String;

    .line 23
    iget-object v1, p1, Lyk4;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lyk4;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lyk4;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lyk4;->d:Ljava/lang/String;

    .line 46
    iget-object v1, p1, Lyk4;->d:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lyk4;->e:Ljava/lang/String;

    .line 57
    iget-object v1, p1, Lyk4;->e:Ljava/lang/String;

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-boolean v0, p0, Lyk4;->f:Z

    .line 68
    iget-boolean v1, p1, Lyk4;->f:Z

    .line 70
    if-eq v0, v1, :cond_7

    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-boolean v0, p0, Lyk4;->g:Z

    .line 75
    iget-boolean v1, p1, Lyk4;->g:Z

    .line 77
    if-eq v0, v1, :cond_8

    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-wide v0, p0, Lyk4;->h:J

    .line 82
    iget-wide v2, p1, Lyk4;->h:J

    .line 84
    cmp-long v0, v0, v2

    .line 86
    if-eqz v0, :cond_9

    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-object v0, p0, Lyk4;->i:Ljava/util/List;

    .line 91
    iget-object v1, p1, Lyk4;->i:Ljava/util/List;

    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_a

    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-object v0, p0, Lyk4;->j:Ljava/lang/String;

    .line 102
    iget-object v1, p1, Lyk4;->j:Ljava/lang/String;

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_b

    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget-object v0, p0, Lyk4;->k:Ljava/util/List;

    .line 113
    iget-object v1, p1, Lyk4;->k:Ljava/util/List;

    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_c

    .line 121
    goto :goto_0

    .line 122
    :cond_c
    iget-boolean v0, p0, Lyk4;->l:Z

    .line 124
    iget-boolean v1, p1, Lyk4;->l:Z

    .line 126
    if-eq v0, v1, :cond_d

    .line 128
    goto :goto_0

    .line 129
    :cond_d
    iget-boolean p0, p0, Lyk4;->m:Z

    .line 131
    iget-boolean p1, p1, Lyk4;->m:Z

    .line 133
    if-eq p0, p1, :cond_e

    .line 135
    :goto_0
    const/4 p0, 0x0

    .line 136
    return p0

    .line 137
    :cond_e
    :goto_1
    const/4 p0, 0x1

    .line 138
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyk4;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lyk4;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lyk4;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lyk4;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lyk4;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lyk4;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lyk4;->g:Z

    .line 42
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lyk4;->h:J

    .line 48
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lyk4;->i:Ljava/util/List;

    .line 54
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lyk4;->j:Ljava/lang/String;

    .line 60
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lyk4;->k:Ljava/util/List;

    .line 66
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lyk4;->l:Z

    .line 72
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 75
    move-result v0

    .line 76
    iget-boolean p0, p0, Lyk4;->m:Z

    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", documentTitleCode="

    .line 3
    const-string v1, ", documentHintCode="

    .line 5
    const-string v2, "State(visibleProgress="

    .line 7
    iget-object v3, p0, Lyk4;->b:Ljava/lang/String;

    .line 9
    iget-boolean v4, p0, Lyk4;->a:Z

    .line 11
    invoke-static {v2, v0, v3, v1, v4}, Lb37;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", countryCode="

    .line 17
    const-string v2, ", countryName="

    .line 19
    iget-object v3, p0, Lyk4;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lyk4;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lyk4;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", visibleCountryField="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v1, p0, Lyk4;->f:Z

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", visibleExpiredField="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-boolean v1, p0, Lyk4;->g:Z

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", expiredDateTimestamp="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-wide v1, p0, Lyk4;->h:J

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", textMasks="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Lyk4;->i:Ljava/util/List;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", number="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lyk4;->j:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", countryCodes="

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object v1, p0, Lyk4;->k:Ljava/util/List;

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, ", isNumberValid="

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-boolean v1, p0, Lyk4;->l:Z

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    const-string v1, ", isExpiredDateValid="

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-boolean p0, p0, Lyk4;->m:Z

    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    const-string p0, ")"

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
