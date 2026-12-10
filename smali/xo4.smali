.class public final Lxo4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Lqo4;

.field public final c:Lqo4;

.field public final d:Lqo4;

.field public final e:Lqo4;

.field public final f:Lqo4;

.field public final g:Lqo4;

.field public final h:Lqo4;

.field public final i:Lqo4;

.field public final j:Lqo4;

.field public final k:Ljava/util/Set;

.field public final l:Lqo4;

.field public final m:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lxo4;->a:Z

    .line 12
    iput-object p2, p0, Lxo4;->b:Lqo4;

    .line 14
    iput-object p3, p0, Lxo4;->c:Lqo4;

    .line 16
    iput-object p4, p0, Lxo4;->d:Lqo4;

    .line 18
    iput-object p5, p0, Lxo4;->e:Lqo4;

    .line 20
    iput-object p6, p0, Lxo4;->f:Lqo4;

    .line 22
    iput-object p7, p0, Lxo4;->g:Lqo4;

    .line 24
    iput-object p8, p0, Lxo4;->h:Lqo4;

    .line 26
    iput-object p9, p0, Lxo4;->i:Lqo4;

    .line 28
    iput-object p10, p0, Lxo4;->j:Lqo4;

    .line 30
    iput-object p11, p0, Lxo4;->k:Ljava/util/Set;

    .line 32
    iput-object p12, p0, Lxo4;->l:Lqo4;

    .line 34
    iput-object p13, p0, Lxo4;->m:Ljava/util/List;

    .line 36
    return-void
.end method

.method public static a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;
    .locals 14

    .line 1
    move/from16 v0, p14

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-boolean p1, p0, Lxo4;->a:Z

    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lxo4;->b:Lqo4;

    .line 16
    move-object v2, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 20
    :goto_0
    and-int/lit8 p1, v0, 0x4

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lxo4;->c:Lqo4;

    .line 26
    move-object v3, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object/from16 v3, p3

    .line 30
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 32
    if-eqz p1, :cond_3

    .line 34
    iget-object p1, p0, Lxo4;->d:Lqo4;

    .line 36
    move-object v4, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object/from16 v4, p4

    .line 40
    :goto_2
    and-int/lit8 p1, v0, 0x10

    .line 42
    if-eqz p1, :cond_4

    .line 44
    iget-object p1, p0, Lxo4;->e:Lqo4;

    .line 46
    move-object v5, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-object/from16 v5, p5

    .line 50
    :goto_3
    and-int/lit8 p1, v0, 0x20

    .line 52
    if-eqz p1, :cond_5

    .line 54
    iget-object p1, p0, Lxo4;->f:Lqo4;

    .line 56
    move-object v6, p1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move-object/from16 v6, p6

    .line 60
    :goto_4
    and-int/lit8 p1, v0, 0x40

    .line 62
    if-eqz p1, :cond_6

    .line 64
    iget-object p1, p0, Lxo4;->g:Lqo4;

    .line 66
    move-object v7, p1

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move-object/from16 v7, p7

    .line 70
    :goto_5
    and-int/lit16 p1, v0, 0x80

    .line 72
    if-eqz p1, :cond_7

    .line 74
    iget-object p1, p0, Lxo4;->h:Lqo4;

    .line 76
    move-object v8, p1

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    move-object/from16 v8, p8

    .line 80
    :goto_6
    and-int/lit16 p1, v0, 0x100

    .line 82
    if-eqz p1, :cond_8

    .line 84
    iget-object p1, p0, Lxo4;->i:Lqo4;

    .line 86
    move-object v9, p1

    .line 87
    goto :goto_7

    .line 88
    :cond_8
    move-object/from16 v9, p9

    .line 90
    :goto_7
    and-int/lit16 p1, v0, 0x200

    .line 92
    if-eqz p1, :cond_9

    .line 94
    iget-object p1, p0, Lxo4;->j:Lqo4;

    .line 96
    move-object v10, p1

    .line 97
    goto :goto_8

    .line 98
    :cond_9
    move-object/from16 v10, p10

    .line 100
    :goto_8
    and-int/lit16 p1, v0, 0x400

    .line 102
    if-eqz p1, :cond_a

    .line 104
    iget-object p1, p0, Lxo4;->k:Ljava/util/Set;

    .line 106
    move-object v11, p1

    .line 107
    goto :goto_9

    .line 108
    :cond_a
    move-object/from16 v11, p11

    .line 110
    :goto_9
    and-int/lit16 p1, v0, 0x800

    .line 112
    if-eqz p1, :cond_b

    .line 114
    iget-object p1, p0, Lxo4;->l:Lqo4;

    .line 116
    move-object v12, p1

    .line 117
    goto :goto_a

    .line 118
    :cond_b
    move-object/from16 v12, p12

    .line 120
    :goto_a
    and-int/lit16 p1, v0, 0x1000

    .line 122
    if-eqz p1, :cond_c

    .line 124
    iget-object p1, p0, Lxo4;->m:Ljava/util/List;

    .line 126
    move-object v13, p1

    .line 127
    goto :goto_b

    .line 128
    :cond_c
    move-object/from16 v13, p13

    .line 130
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    new-instance v0, Lxo4;

    .line 141
    invoke-direct/range {v0 .. v13}, Lxo4;-><init>(ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;)V

    .line 144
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
    instance-of v0, p1, Lxo4;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lxo4;

    .line 13
    iget-boolean v0, p0, Lxo4;->a:Z

    .line 15
    iget-boolean v1, p1, Lxo4;->a:Z

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lxo4;->b:Lqo4;

    .line 23
    iget-object v1, p1, Lxo4;->b:Lqo4;

    .line 25
    invoke-virtual {v0, v1}, Lqo4;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lxo4;->c:Lqo4;

    .line 35
    iget-object v1, p1, Lxo4;->c:Lqo4;

    .line 37
    invoke-virtual {v0, v1}, Lqo4;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lxo4;->d:Lqo4;

    .line 47
    iget-object v1, p1, Lxo4;->d:Lqo4;

    .line 49
    invoke-virtual {v0, v1}, Lqo4;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object v0, p0, Lxo4;->e:Lqo4;

    .line 58
    iget-object v1, p1, Lxo4;->e:Lqo4;

    .line 60
    invoke-virtual {v0, v1}, Lqo4;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-object v0, p0, Lxo4;->f:Lqo4;

    .line 69
    iget-object v1, p1, Lxo4;->f:Lqo4;

    .line 71
    invoke-virtual {v0, v1}, Lqo4;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 77
    goto :goto_0

    .line 78
    :cond_7
    iget-object v0, p0, Lxo4;->g:Lqo4;

    .line 80
    iget-object v1, p1, Lxo4;->g:Lqo4;

    .line 82
    invoke-virtual {v0, v1}, Lqo4;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_8

    .line 88
    goto :goto_0

    .line 89
    :cond_8
    iget-object v0, p0, Lxo4;->h:Lqo4;

    .line 91
    iget-object v1, p1, Lxo4;->h:Lqo4;

    .line 93
    invoke-virtual {v0, v1}, Lqo4;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 99
    goto :goto_0

    .line 100
    :cond_9
    iget-object v0, p0, Lxo4;->i:Lqo4;

    .line 102
    iget-object v1, p1, Lxo4;->i:Lqo4;

    .line 104
    invoke-virtual {v0, v1}, Lqo4;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_a

    .line 110
    goto :goto_0

    .line 111
    :cond_a
    iget-object v0, p0, Lxo4;->j:Lqo4;

    .line 113
    iget-object v1, p1, Lxo4;->j:Lqo4;

    .line 115
    invoke-virtual {v0, v1}, Lqo4;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget-object v0, p0, Lxo4;->k:Ljava/util/Set;

    .line 124
    iget-object v1, p1, Lxo4;->k:Ljava/util/Set;

    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_c

    .line 132
    goto :goto_0

    .line 133
    :cond_c
    iget-object v0, p0, Lxo4;->l:Lqo4;

    .line 135
    iget-object v1, p1, Lxo4;->l:Lqo4;

    .line 137
    invoke-virtual {v0, v1}, Lqo4;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_d

    .line 143
    goto :goto_0

    .line 144
    :cond_d
    iget-object p0, p0, Lxo4;->m:Ljava/util/List;

    .line 146
    iget-object p1, p1, Lxo4;->m:Ljava/util/List;

    .line 148
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_e

    .line 154
    :goto_0
    const/4 p0, 0x0

    .line 155
    return p0

    .line 156
    :cond_e
    :goto_1
    const/4 p0, 0x1

    .line 157
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxo4;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lxo4;->b:Lqo4;

    .line 11
    invoke-virtual {v1}, Lqo4;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lxo4;->c:Lqo4;

    .line 20
    invoke-virtual {v0}, Lqo4;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lxo4;->d:Lqo4;

    .line 29
    invoke-virtual {v1}, Lqo4;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    iget-object v0, p0, Lxo4;->e:Lqo4;

    .line 38
    invoke-virtual {v0}, Lqo4;->hashCode()I

    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-object v1, p0, Lxo4;->f:Lqo4;

    .line 47
    invoke-virtual {v1}, Lqo4;->hashCode()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 54
    iget-object v0, p0, Lxo4;->g:Lqo4;

    .line 56
    invoke-virtual {v0}, Lqo4;->hashCode()I

    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    iget-object v1, p0, Lxo4;->h:Lqo4;

    .line 65
    invoke-virtual {v1}, Lqo4;->hashCode()I

    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 72
    iget-object v0, p0, Lxo4;->i:Lqo4;

    .line 74
    invoke-virtual {v0}, Lqo4;->hashCode()I

    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    iget-object v1, p0, Lxo4;->j:Lqo4;

    .line 83
    invoke-virtual {v1}, Lqo4;->hashCode()I

    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, v0

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    iget-object v0, p0, Lxo4;->k:Ljava/util/Set;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    iget-object v1, p0, Lxo4;->l:Lqo4;

    .line 101
    invoke-virtual {v1}, Lqo4;->hashCode()I

    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v0

    .line 106
    mul-int/lit8 v1, v1, 0x1f

    .line 108
    iget-object p0, p0, Lxo4;->m:Ljava/util/List;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 113
    move-result p0

    .line 114
    add-int/2addr p0, v1

    .line 115
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "State(visibleProgress="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lxo4;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", countryCodeField="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lxo4;->b:Lqo4;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", numberField="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lxo4;->c:Lqo4;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", withoutNumberField="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lxo4;->d:Lqo4;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", categoryField="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lxo4;->e:Lqo4;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", markField="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lxo4;->f:Lqo4;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", yearField="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lxo4;->g:Lqo4;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", colorField="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lxo4;->h:Lqo4;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", liftingCapacityField="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lxo4;->i:Lqo4;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", seatsCountField="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lxo4;->j:Lqo4;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", dopInfosOn="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, Lxo4;->k:Ljava/util/Set;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", stsField="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object v1, p0, Lxo4;->l:Lqo4;

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", numberMasks="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v1, ")"

    .line 130
    iget-object p0, p0, Lxo4;->m:Ljava/util/List;

    .line 132
    invoke-static {v0, p0, v1}, Ls91;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
