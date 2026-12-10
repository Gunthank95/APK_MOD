.class public final Lfae;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lt68;

.field public final c:Lt68;

.field public final d:Lt68;

.field public final e:Lt68;

.field public final f:Lt68;

.field public final g:Lt68;

.field public final h:Lt68;

.field public final i:Ljava/lang/String;

.field public final j:Lx68;

.field public final k:Lt68;

.field public final l:Lt68;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lt68;Lt68;Lt68;Lt68;Lt68;Lt68;Lt68;Ljava/lang/String;Lx68;Lt68;Lt68;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfae;->a:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p2, p0, Lfae;->b:Lt68;

    .line 10
    .line 11
    iput-object p3, p0, Lfae;->c:Lt68;

    .line 12
    .line 13
    iput-object p4, p0, Lfae;->d:Lt68;

    .line 14
    .line 15
    iput-object p5, p0, Lfae;->e:Lt68;

    .line 16
    .line 17
    iput-object p6, p0, Lfae;->f:Lt68;

    .line 18
    .line 19
    iput-object p7, p0, Lfae;->g:Lt68;

    .line 20
    .line 21
    iput-object p8, p0, Lfae;->h:Lt68;

    .line 22
    .line 23
    iput-object p9, p0, Lfae;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p10, p0, Lfae;->j:Lx68;

    .line 26
    .line 27
    iput-object p11, p0, Lfae;->k:Lt68;

    .line 28
    .line 29
    iput-object p12, p0, Lfae;->l:Lt68;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lfae;Ljava/lang/Long;Lt68;Lt68;Lt68;Lt68;Lt68;Lt68;Lt68;Ljava/lang/String;Lx68;Lt68;Lt68;I)Lfae;
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lfae;->a:Ljava/lang/Long;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lfae;->b:Lt68;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lfae;->c:Lt68;

    move-object v3, p1

    goto :goto_0

    :cond_2
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lfae;->d:Lt68;

    move-object v4, p1

    goto :goto_1

    :cond_3
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lfae;->e:Lt68;

    move-object v5, p1

    goto :goto_2

    :cond_4
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lfae;->f:Lt68;

    move-object v6, p1

    goto :goto_3

    :cond_5
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lfae;->g:Lt68;

    move-object v7, p1

    goto :goto_4

    :cond_6
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lfae;->h:Lt68;

    move-object v8, p1

    goto :goto_5

    :cond_7
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lfae;->i:Ljava/lang/String;

    move-object v9, p1

    goto :goto_6

    :cond_8
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lfae;->j:Lx68;

    move-object v10, p1

    goto :goto_7

    :cond_9
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget-object p1, p0, Lfae;->k:Lt68;

    move-object v11, p1

    goto :goto_8

    :cond_a
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_b

    iget-object p1, p0, Lfae;->l:Lt68;

    move-object v12, p1

    goto :goto_9

    :cond_b
    move-object/from16 v12, p12

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfae;

    invoke-direct/range {v0 .. v12}, Lfae;-><init>(Ljava/lang/Long;Lt68;Lt68;Lt68;Lt68;Lt68;Lt68;Lt68;Ljava/lang/String;Lx68;Lt68;Lt68;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lt68;
    .locals 0

    .line 1
    iget-object p0, p0, Lfae;->d:Lt68;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lt68;
    .locals 0

    .line 1
    iget-object p0, p0, Lfae;->e:Lt68;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lx68;
    .locals 0

    .line 1
    iget-object p0, p0, Lfae;->j:Lx68;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lfae;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lfae;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lfae;

    .line 12
    .line 13
    iget-object v0, p0, Lfae;->a:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v1, p1, Lfae;->a:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lfae;->b:Lt68;

    .line 26
    .line 27
    iget-object v1, p1, Lfae;->b:Lt68;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lfae;->c:Lt68;

    .line 38
    .line 39
    iget-object v1, p1, Lfae;->c:Lt68;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lfae;->d:Lt68;

    .line 49
    .line 50
    iget-object v1, p1, Lfae;->d:Lt68;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-object v0, p0, Lfae;->e:Lt68;

    .line 60
    .line 61
    iget-object v1, p1, Lfae;->e:Lt68;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iget-object v0, p0, Lfae;->f:Lt68;

    .line 71
    .line 72
    iget-object v1, p1, Lfae;->f:Lt68;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    iget-object v0, p0, Lfae;->g:Lt68;

    .line 82
    .line 83
    iget-object v1, p1, Lfae;->g:Lt68;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    iget-object v0, p0, Lfae;->h:Lt68;

    .line 93
    .line 94
    iget-object v1, p1, Lfae;->h:Lt68;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_9
    iget-object v0, p0, Lfae;->i:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p1, Lfae;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_a
    iget-object v0, p0, Lfae;->j:Lx68;

    .line 115
    .line 116
    iget-object v1, p1, Lfae;->j:Lx68;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_b

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_b
    iget-object v0, p0, Lfae;->k:Lt68;

    .line 126
    .line 127
    iget-object v1, p1, Lfae;->k:Lt68;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_c
    iget-object p0, p0, Lfae;->l:Lt68;

    .line 137
    .line 138
    iget-object p1, p1, Lfae;->l:Lt68;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lt68;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_d

    .line 145
    .line 146
    :goto_0
    const/4 p0, 0x0

    .line 147
    return p0

    .line 148
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 149
    return p0
.end method

.method public final f()Lt68;
    .locals 0

    .line 1
    iget-object p0, p0, Lfae;->l:Lt68;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lt68;
    .locals 0

    .line 1
    iget-object p0, p0, Lfae;->b:Lt68;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lt68;
    .locals 0

    .line 1
    iget-object p0, p0, Lfae;->f:Lt68;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfae;->a:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lfae;->b:Lt68;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Ls91;->d(Lt68;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lfae;->c:Lt68;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Ls91;->d(Lt68;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lfae;->d:Lt68;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Ls91;->d(Lt68;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lfae;->e:Lt68;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Ls91;->d(Lt68;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lfae;->f:Lt68;

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Ls91;->d(Lt68;II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lfae;->g:Lt68;

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Ls91;->d(Lt68;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lfae;->h:Lt68;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Ls91;->d(Lt68;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lfae;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lfae;->j:Lx68;

    .line 63
    .line 64
    invoke-virtual {v2}, Lx68;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-object v0, p0, Lfae;->k:Lt68;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Ls91;->d(Lt68;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object p0, p0, Lfae;->l:Lt68;

    .line 77
    .line 78
    invoke-virtual {p0}, Lt68;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final i()Lt68;
    .locals 0

    .line 1
    iget-object p0, p0, Lfae;->c:Lt68;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SharedIntercityFormState(orderId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfae;->a:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", route="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lfae;->b:Lt68;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", selectedCar="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lfae;->c:Lt68;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", countSeats="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lfae;->d:Lt68;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", dateStart="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lfae;->e:Lt68;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", seatPrice="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lfae;->f:Lt68;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", comment="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lfae;->g:Lt68;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", guid="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lfae;->h:Lt68;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", currencySymbol="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lfae;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", language="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lfae;->j:Lx68;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", processLoading="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lfae;->k:Lt68;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", processUpdating="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lfae;->l:Lt68;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, ")"

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
