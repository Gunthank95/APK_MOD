.class public final Ln51;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/jvm/functions/Function1;

.field public final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ln51;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    iput-object p2, p0, Ln51;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    iput-object p3, p0, Ln51;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    iput-object p4, p0, Ln51;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    iput-object p5, p0, Ln51;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    iput-object p6, p0, Ln51;->f:Lkotlin/jvm/functions/Function1;

    .line 22
    iput-object p7, p0, Ln51;->g:Lkotlin/jvm/functions/Function1;

    .line 24
    iput-object p8, p0, Ln51;->h:Lkotlin/jvm/functions/Function1;

    .line 26
    iput-object p9, p0, Ln51;->i:Lkotlin/jvm/functions/Function1;

    .line 28
    iput-object p10, p0, Ln51;->j:Lkotlin/jvm/functions/Function1;

    .line 30
    return-void
.end method

.method public static a(Ln51;Lx71;Lm51;Lxl;Lxl;I)Ln51;
    .locals 13

    .line 1
    move/from16 v0, p5

    .line 3
    sget-object v1, Lued;->Y:Lued;

    .line 5
    iget-object v3, p0, Ln51;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    and-int/lit8 v2, v0, 0x2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget-object p1, p0, Ln51;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    :cond_0
    move-object v4, p1

    .line 14
    iget-object v5, p0, Ln51;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    iget-object v6, p0, Ln51;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    and-int/lit8 p1, v0, 0x10

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Ln51;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    move-object v7, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v7, p2

    .line 27
    :goto_0
    iget-object v8, p0, Ln51;->f:Lkotlin/jvm/functions/Function1;

    .line 29
    iget-object v9, p0, Ln51;->g:Lkotlin/jvm/functions/Function1;

    .line 31
    and-int/lit16 p1, v0, 0x80

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget-object v1, p0, Ln51;->h:Lkotlin/jvm/functions/Function1;

    .line 37
    :cond_2
    move-object v10, v1

    .line 38
    and-int/lit16 p1, v0, 0x100

    .line 40
    if-eqz p1, :cond_3

    .line 42
    iget-object p1, p0, Ln51;->i:Lkotlin/jvm/functions/Function1;

    .line 44
    move-object v11, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object/from16 v11, p3

    .line 48
    :goto_1
    and-int/lit16 p1, v0, 0x200

    .line 50
    if-eqz p1, :cond_4

    .line 52
    iget-object p0, p0, Ln51;->j:Lkotlin/jvm/functions/Function1;

    .line 54
    move-object v12, p0

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object/from16 v12, p4

    .line 58
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v2, Ln51;

    .line 66
    invoke-direct/range {v2 .. v12}, Ln51;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 69
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Ln51;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Ln51;

    .line 9
    iget-object v0, p0, Ln51;->a:Lkotlin/jvm/functions/Function1;

    .line 11
    iget-object v1, p1, Ln51;->a:Lkotlin/jvm/functions/Function1;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Ln51;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    iget-object v1, p1, Ln51;->b:Lkotlin/jvm/functions/Function1;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Ln51;->c:Lkotlin/jvm/functions/Function1;

    .line 31
    iget-object v1, p1, Ln51;->c:Lkotlin/jvm/functions/Function1;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Ln51;->d:Lkotlin/jvm/functions/Function1;

    .line 41
    iget-object v1, p1, Ln51;->d:Lkotlin/jvm/functions/Function1;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Ln51;->e:Lkotlin/jvm/functions/Function1;

    .line 51
    iget-object v1, p1, Ln51;->e:Lkotlin/jvm/functions/Function1;

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Ln51;->f:Lkotlin/jvm/functions/Function1;

    .line 61
    iget-object v1, p1, Ln51;->f:Lkotlin/jvm/functions/Function1;

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 69
    iget-object v0, p0, Ln51;->g:Lkotlin/jvm/functions/Function1;

    .line 71
    iget-object v1, p1, Ln51;->g:Lkotlin/jvm/functions/Function1;

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Ln51;->h:Lkotlin/jvm/functions/Function1;

    .line 81
    iget-object v1, p1, Ln51;->h:Lkotlin/jvm/functions/Function1;

    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Ln51;->i:Lkotlin/jvm/functions/Function1;

    .line 91
    iget-object v1, p1, Ln51;->i:Lkotlin/jvm/functions/Function1;

    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 99
    iget-object p0, p0, Ln51;->j:Lkotlin/jvm/functions/Function1;

    .line 101
    iget-object p1, p1, Ln51;->j:Lkotlin/jvm/functions/Function1;

    .line 103
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_0

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 p0, 0x0

    .line 111
    return p0

    .line 112
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 113
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ln51;->a:Lkotlin/jvm/functions/Function1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Ln51;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Ln51;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Ln51;->d:Lkotlin/jvm/functions/Function1;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    const/4 v0, 0x0

    .line 37
    iget-object v2, p0, Ln51;->e:Lkotlin/jvm/functions/Function1;

    .line 39
    if-eqz v2, :cond_0

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v0

    .line 47
    :goto_0
    add-int/2addr v1, v2

    .line 48
    mul-int/lit8 v1, v1, 0x1f

    .line 50
    iget-object v2, p0, Ln51;->f:Lkotlin/jvm/functions/Function1;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v1

    .line 57
    mul-int/lit8 v2, v2, 0x1f

    .line 59
    iget-object v1, p0, Ln51;->g:Lkotlin/jvm/functions/Function1;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v2

    .line 66
    mul-int/lit8 v1, v1, 0x1f

    .line 68
    iget-object v2, p0, Ln51;->h:Lkotlin/jvm/functions/Function1;

    .line 70
    if-eqz v2, :cond_1

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    move-result v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v0

    .line 78
    :goto_1
    add-int/2addr v1, v2

    .line 79
    mul-int/lit8 v1, v1, 0x1f

    .line 81
    iget-object v2, p0, Ln51;->i:Lkotlin/jvm/functions/Function1;

    .line 83
    if-eqz v2, :cond_2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    move-result v2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v2, v0

    .line 91
    :goto_2
    add-int/2addr v1, v2

    .line 92
    mul-int/lit8 v1, v1, 0x1f

    .line 94
    iget-object p0, p0, Ln51;->j:Lkotlin/jvm/functions/Function1;

    .line 96
    if-eqz p0, :cond_3

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 101
    move-result v0

    .line 102
    :cond_3
    add-int/2addr v1, v0

    .line 103
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraConfiguration(flashMode="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln51;->a:Lkotlin/jvm/functions/Function1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", focusMode="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ln51;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", jpegQuality="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ln51;->c:Lkotlin/jvm/functions/Function1;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", exposureCompensation="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Ln51;->d:Lkotlin/jvm/functions/Function1;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", frameProcessor="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Ln51;->e:Lkotlin/jvm/functions/Function1;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", previewFpsRange="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Ln51;->f:Lkotlin/jvm/functions/Function1;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", antiBandingMode="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Ln51;->g:Lkotlin/jvm/functions/Function1;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", sensorSensitivity="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Ln51;->h:Lkotlin/jvm/functions/Function1;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", pictureResolution="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Ln51;->i:Lkotlin/jvm/functions/Function1;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", previewResolution="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object p0, p0, Ln51;->j:Lkotlin/jvm/functions/Function1;

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string p0, ")"

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
