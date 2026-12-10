.class public final Lnr8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:D

.field public final k:D

.field public final l:D

.field public final m:D

.field public final n:D

.field public final o:Llr8;

.field public final p:Lmr8;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(DI)V
    .locals 7

    .line 1
    and-int/lit16 p3, p3, 0x2000

    .line 2
    .line 3
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    sget-object p3, Lkr8;->a:Llr8;

    .line 9
    .line 10
    sget-object v2, Lmr8;->NONE_SPECIFIED:Lmr8;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 22
    .line 23
    iput-wide v3, p0, Lnr8;->a:D

    .line 24
    .line 25
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 26
    .line 27
    iput-wide v3, p0, Lnr8;->b:D

    .line 28
    .line 29
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    iput-wide v5, p0, Lnr8;->c:D

    .line 32
    .line 33
    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    .line 34
    .line 35
    iput-wide v5, p0, Lnr8;->d:D

    .line 36
    .line 37
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 38
    .line 39
    iput-wide v5, p0, Lnr8;->e:D

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    iput v5, p0, Lnr8;->f:I

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    iput-boolean v5, p0, Lnr8;->g:Z

    .line 46
    .line 47
    iput-boolean v5, p0, Lnr8;->h:Z

    .line 48
    .line 49
    iput-boolean v5, p0, Lnr8;->i:Z

    .line 50
    .line 51
    iput-wide v3, p0, Lnr8;->j:D

    .line 52
    .line 53
    iput-wide v0, p0, Lnr8;->k:D

    .line 54
    .line 55
    iput-wide p1, p0, Lnr8;->l:D

    .line 56
    .line 57
    iput-wide v0, p0, Lnr8;->m:D

    .line 58
    .line 59
    const-wide/high16 p1, 0x4034000000000000L    # 20.0

    .line 60
    .line 61
    iput-wide p1, p0, Lnr8;->n:D

    .line 62
    .line 63
    iput-object p3, p0, Lnr8;->o:Llr8;

    .line 64
    .line 65
    iput-object v2, p0, Lnr8;->p:Lmr8;

    .line 66
    .line 67
    const/16 p1, 0x64

    .line 68
    .line 69
    iput p1, p0, Lnr8;->q:I

    .line 70
    .line 71
    const/16 p1, 0x78

    .line 72
    .line 73
    iput p1, p0, Lnr8;->r:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lnr8;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lnr8;

    .line 12
    .line 13
    iget-wide v0, p0, Lnr8;->a:D

    .line 14
    .line 15
    iget-wide v2, p1, Lnr8;->a:D

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-wide v0, p0, Lnr8;->b:D

    .line 26
    .line 27
    iget-wide v2, p1, Lnr8;->b:D

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-wide v0, p0, Lnr8;->c:D

    .line 38
    .line 39
    iget-wide v2, p1, Lnr8;->c:D

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-wide v0, p0, Lnr8;->d:D

    .line 50
    .line 51
    iget-wide v2, p1, Lnr8;->d:D

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-wide v0, p0, Lnr8;->e:D

    .line 62
    .line 63
    iget-wide v2, p1, Lnr8;->e:D

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget v0, p0, Lnr8;->f:I

    .line 74
    .line 75
    iget v1, p1, Lnr8;->f:I

    .line 76
    .line 77
    if-eq v0, v1, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget-boolean v0, p0, Lnr8;->g:Z

    .line 82
    .line 83
    iget-boolean v1, p1, Lnr8;->g:Z

    .line 84
    .line 85
    if-eq v0, v1, :cond_8

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_8
    iget-boolean v0, p0, Lnr8;->h:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lnr8;->h:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-boolean v0, p0, Lnr8;->i:Z

    .line 97
    .line 98
    iget-boolean v1, p1, Lnr8;->i:Z

    .line 99
    .line 100
    if-eq v0, v1, :cond_a

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_a
    iget-wide v0, p0, Lnr8;->j:D

    .line 104
    .line 105
    iget-wide v2, p1, Lnr8;->j:D

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_b
    iget-wide v0, p0, Lnr8;->k:D

    .line 115
    .line 116
    iget-wide v2, p1, Lnr8;->k:D

    .line 117
    .line 118
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_c

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_c
    iget-wide v0, p0, Lnr8;->l:D

    .line 126
    .line 127
    iget-wide v2, p1, Lnr8;->l:D

    .line 128
    .line 129
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_d
    iget-wide v0, p0, Lnr8;->m:D

    .line 137
    .line 138
    iget-wide v2, p1, Lnr8;->m:D

    .line 139
    .line 140
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_e

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_e
    iget-wide v0, p0, Lnr8;->n:D

    .line 148
    .line 149
    iget-wide v2, p1, Lnr8;->n:D

    .line 150
    .line 151
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_f

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_f
    iget-object v0, p0, Lnr8;->o:Llr8;

    .line 159
    .line 160
    iget-object v1, p1, Lnr8;->o:Llr8;

    .line 161
    .line 162
    if-eq v0, v1, :cond_10

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_10
    iget-object v0, p0, Lnr8;->p:Lmr8;

    .line 166
    .line 167
    iget-object v1, p1, Lnr8;->p:Lmr8;

    .line 168
    .line 169
    if-eq v0, v1, :cond_11

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_11
    iget v0, p0, Lnr8;->q:I

    .line 173
    .line 174
    iget v1, p1, Lnr8;->q:I

    .line 175
    .line 176
    if-eq v0, v1, :cond_12

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_12
    iget p0, p0, Lnr8;->r:I

    .line 180
    .line 181
    iget p1, p1, Lnr8;->r:I

    .line 182
    .line 183
    if-eq p0, p1, :cond_13

    .line 184
    .line 185
    :goto_0
    const/4 p0, 0x0

    .line 186
    return p0

    .line 187
    :cond_13
    :goto_1
    const/4 p0, 0x1

    .line 188
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lnr8;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lnr8;->b:D

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Ls91;->b(DII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lnr8;->c:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ls91;->b(DII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lnr8;->d:D

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ls91;->b(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lnr8;->e:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Ls91;->b(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lnr8;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lnr8;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lnr8;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lnr8;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-wide v3, p0, Lnr8;->j:D

    .line 68
    .line 69
    invoke-static {v3, v4, v0, v1}, Ls91;->b(DII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-wide v3, p0, Lnr8;->k:D

    .line 74
    .line 75
    invoke-static {v3, v4, v0, v1}, Ls91;->b(DII)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-wide v3, p0, Lnr8;->l:D

    .line 80
    .line 81
    invoke-static {v3, v4, v0, v1}, Ls91;->b(DII)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-wide v3, p0, Lnr8;->m:D

    .line 86
    .line 87
    invoke-static {v3, v4, v0, v1}, Ls91;->b(DII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-wide v3, p0, Lnr8;->n:D

    .line 92
    .line 93
    invoke-static {v3, v4, v0, v1}, Ls91;->b(DII)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lnr8;->o:Llr8;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, v0

    .line 108
    mul-int/2addr v2, v1

    .line 109
    iget-object v0, p0, Lnr8;->p:Lmr8;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v0, v2

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget v2, p0, Lnr8;->q:I

    .line 118
    .line 119
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget p0, p0, Lnr8;->r:I

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    add-int/2addr p0, v0

    .line 130
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "MapLibreNavigationOptions(maxTurnCompletionOffset="

    .line 2
    .line 3
    const-string v1, ", maneuverZoneRadius="

    .line 4
    .line 5
    iget-wide v2, p0, Lnr8;->a:D

    .line 6
    .line 7
    invoke-static {v0, v2, v3, v1}, Ls91;->u(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lnr8;->b:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", deadReckoningTimeInterval="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lnr8;->c:D

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", maxManipulatedCourseAngle="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lnr8;->d:D

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", userLocationSnapDistance="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lnr8;->e:D

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", secondsBeforeReroute="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lnr8;->f:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", defaultMilestonesEnabled="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lnr8;->g:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", snapToRoute="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", enableOffRouteDetection="

    .line 72
    .line 73
    const-string v2, ", enableFasterRouteDetection=false, manuallyEndNavigationUponCompletion=false, metersRemainingTillArrival="

    .line 74
    .line 75
    iget-boolean v3, p0, Lnr8;->h:Z

    .line 76
    .line 77
    iget-boolean v4, p0, Lnr8;->i:Z

    .line 78
    .line 79
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-wide v1, p0, Lnr8;->j:D

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", offRouteMinimumDistanceMetersAfterReroute="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lnr8;->k:D

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", offRouteThresholdRadiusMeters="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v1, p0, Lnr8;->l:D

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", offRouteMinimumDistanceMetersBeforeWrongDirection="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v1, p0, Lnr8;->m:D

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", offRouteMinimumDistanceMetersBeforeRightDirection="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lnr8;->n:D

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", isDebugLoggingEnabled=false, roundingIncrement="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lnr8;->o:Llr8;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", timeFormatType="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lnr8;->p:Lmr8;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", locationAcceptableAccuracyInMetersThreshold="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lnr8;->q:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", fasterRouteCheckIntervalSeconds="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget p0, p0, Lnr8;->r:I

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p0, ")"

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method
