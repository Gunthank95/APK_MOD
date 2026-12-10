.class public final Ldwe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lrb8;

.field public final h:Lrb8;

.field public final i:Lwve;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrb8;Lrb8;Lwve;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Ldwe;->a:Z

    .line 9
    iput-object p2, p0, Ldwe;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Ldwe;->c:Ljava/lang/String;

    .line 13
    iput p4, p0, Ldwe;->d:I

    .line 15
    iput-object p5, p0, Ldwe;->e:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Ldwe;->f:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Ldwe;->g:Lrb8;

    .line 21
    iput-object p8, p0, Ldwe;->h:Lrb8;

    .line 23
    iput-object p9, p0, Ldwe;->i:Lwve;

    .line 25
    iput-boolean p10, p0, Ldwe;->j:Z

    .line 27
    iput-boolean p11, p0, Ldwe;->k:Z

    .line 29
    iput-boolean p12, p0, Ldwe;->l:Z

    .line 31
    return-void
.end method

.method public static a(Ldwe;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrb8;Lrb8;Lwve;ZZZI)Ldwe;
    .locals 13

    .line 1
    move/from16 v0, p13

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-boolean p1, p0, Ldwe;->a:Z

    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p2, p0, Ldwe;->b:Ljava/lang/String;

    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Ldwe;->c:Ljava/lang/String;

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
    iget p1, p0, Ldwe;->d:I

    .line 33
    move v4, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move/from16 v4, p4

    .line 37
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 39
    if-eqz p1, :cond_4

    .line 41
    iget-object p1, p0, Ldwe;->e:Ljava/lang/String;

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
    iget-object p1, p0, Ldwe;->f:Ljava/lang/String;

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
    iget-object p1, p0, Ldwe;->g:Lrb8;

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
    iget-object p1, p0, Ldwe;->h:Lrb8;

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
    iget-object p1, p0, Ldwe;->i:Lwve;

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
    iget-boolean p1, p0, Ldwe;->j:Z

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
    iget-boolean p1, p0, Ldwe;->k:Z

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
    iget-boolean p1, p0, Ldwe;->l:Z

    .line 113
    move v12, p1

    .line 114
    goto :goto_9

    .line 115
    :cond_b
    move/from16 v12, p12

    .line 117
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    new-instance v0, Ldwe;

    .line 125
    invoke-direct/range {v0 .. v12}, Ldwe;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrb8;Lrb8;Lwve;ZZZ)V

    .line 128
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
    instance-of v0, p1, Ldwe;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Ldwe;

    .line 13
    iget-boolean v0, p0, Ldwe;->a:Z

    .line 15
    iget-boolean v1, p1, Ldwe;->a:Z

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Ldwe;->b:Ljava/lang/String;

    .line 23
    iget-object v1, p1, Ldwe;->b:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, Ldwe;->c:Ljava/lang/String;

    .line 34
    iget-object v1, p1, Ldwe;->c:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget v0, p0, Ldwe;->d:I

    .line 45
    iget v1, p1, Ldwe;->d:I

    .line 47
    if-eq v0, v1, :cond_5

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    iget-object v0, p0, Ldwe;->e:Ljava/lang/String;

    .line 52
    iget-object v1, p1, Ldwe;->e:Ljava/lang/String;

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 60
    goto :goto_0

    .line 61
    :cond_6
    iget-object v0, p0, Ldwe;->f:Ljava/lang/String;

    .line 63
    iget-object v1, p1, Ldwe;->f:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 71
    goto :goto_0

    .line 72
    :cond_7
    iget-object v0, p0, Ldwe;->g:Lrb8;

    .line 74
    iget-object v1, p1, Ldwe;->g:Lrb8;

    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_8

    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget-object v0, p0, Ldwe;->h:Lrb8;

    .line 85
    iget-object v1, p1, Ldwe;->h:Lrb8;

    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_9

    .line 93
    goto :goto_0

    .line 94
    :cond_9
    iget-object v0, p0, Ldwe;->i:Lwve;

    .line 96
    iget-object v1, p1, Ldwe;->i:Lwve;

    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_a

    .line 104
    goto :goto_0

    .line 105
    :cond_a
    iget-boolean v0, p0, Ldwe;->j:Z

    .line 107
    iget-boolean v1, p1, Ldwe;->j:Z

    .line 109
    if-eq v0, v1, :cond_b

    .line 111
    goto :goto_0

    .line 112
    :cond_b
    iget-boolean v0, p0, Ldwe;->k:Z

    .line 114
    iget-boolean v1, p1, Ldwe;->k:Z

    .line 116
    if-eq v0, v1, :cond_c

    .line 118
    goto :goto_0

    .line 119
    :cond_c
    iget-boolean p0, p0, Ldwe;->l:Z

    .line 121
    iget-boolean p1, p1, Ldwe;->l:Z

    .line 123
    if-eq p0, p1, :cond_d

    .line 125
    :goto_0
    const/4 p0, 0x0

    .line 126
    return p0

    .line 127
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 128
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldwe;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ldwe;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Ldwe;->c:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_1

    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v3, p0, Ldwe;->d:I

    .line 37
    invoke-static {v3, v0, v1}, Ls91;->c(III)I

    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Ldwe;->e:Ljava/lang/String;

    .line 43
    invoke-static {v0, v1, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Ldwe;->f:Ljava/lang/String;

    .line 49
    invoke-static {v0, v1, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Ldwe;->g:Lrb8;

    .line 55
    if-nez v3, :cond_2

    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Lrb8;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Ldwe;->h:Lrb8;

    .line 67
    if-nez v3, :cond_3

    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Lrb8;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Ldwe;->i:Lwve;

    .line 79
    if-nez v3, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {v3}, Lwve;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :goto_4
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-boolean v2, p0, Ldwe;->j:Z

    .line 90
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Ldwe;->k:Z

    .line 96
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 99
    move-result v0

    .line 100
    iget-boolean p0, p0, Ldwe;->l:Z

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
    const-string v0, ", countryCode="

    .line 3
    const-string v1, ", countryName="

    .line 5
    const-string v2, "State(visibleProgress="

    .line 7
    iget-object v3, p0, Ldwe;->b:Ljava/lang/String;

    .line 9
    iget-boolean v4, p0, Ldwe;->a:Z

    .line 11
    invoke-static {v2, v0, v3, v1, v4}, Lb37;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", placeId="

    .line 17
    const-string v2, ", placeName="

    .line 19
    iget-object v3, p0, Ldwe;->c:Ljava/lang/String;

    .line 21
    iget v4, p0, Ldwe;->d:I

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    const-string v1, ", phone="

    .line 28
    const-string v2, ", createOrderLink="

    .line 30
    iget-object v3, p0, Ldwe;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Ldwe;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Ldwe;->g:Lrb8;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", privacyPolicyLink="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Ldwe;->h:Lrb8;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", confirmedPhoneData="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v1, p0, Ldwe;->i:Lwve;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", isKeyboardShown="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-boolean v1, p0, Ldwe;->j:Z

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ", isPhoneTypingCompleted="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", isFirstInputPhone="

    .line 79
    const-string v2, ")"

    .line 81
    iget-boolean v3, p0, Ldwe;->k:Z

    .line 83
    iget-boolean p0, p0, Ldwe;->l:Z

    .line 85
    invoke-static {v0, v3, v1, p0, v2}, Lp03;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
