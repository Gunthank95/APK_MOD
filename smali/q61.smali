.class public final Lq61;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Lvi;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZLvi;IZI)V
    .locals 5

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v0, 0x1e

    .line 11
    if-lt p1, v0, :cond_0

    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v2

    .line 16
    :cond_1
    :goto_0
    and-int/lit8 v0, p5, 0x4

    .line 18
    if-eqz v0, :cond_2

    .line 20
    new-instance p2, Lvi;

    .line 22
    sget-object v0, Lr61;->AT_LEAST:Lr61;

    .line 24
    invoke-direct {p2, v2, v0}, Lvi;-><init>(ILr61;)V

    .line 27
    :cond_2
    and-int/lit8 v0, p5, 0x10

    .line 29
    if-eqz v0, :cond_3

    .line 31
    move p3, v2

    .line 32
    :cond_3
    and-int/lit8 v0, p5, 0x20

    .line 34
    if-eqz v0, :cond_8

    .line 36
    sget-object v0, Ld41;->c:Ljava/util/Map;

    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    const/16 v3, 0x1b

    .line 42
    if-gt v0, v3, :cond_4

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 47
    const-string v4, "samsungexynos7870"

    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_5

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    const-string v4, "qcom"

    .line 58
    invoke-static {v3, v4, v1}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_6

    .line 64
    const/16 v3, 0x1f

    .line 66
    if-le v0, v3, :cond_8

    .line 68
    :cond_6
    sget-object v0, Ld41;->d:Ljava/util/Map;

    .line 70
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/Set;

    .line 90
    if-eqz v0, :cond_7

    .line 92
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-ne v0, v1, :cond_7

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    move v0, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    :goto_1
    move v0, v1

    .line 114
    :goto_2
    and-int/lit8 v3, p5, 0x40

    .line 116
    if-eqz v3, :cond_9

    .line 118
    move p4, v2

    .line 119
    :cond_9
    and-int/lit16 p5, p5, 0x80

    .line 121
    if-eqz p5, :cond_a

    .line 123
    move v1, v2

    .line 124
    :cond_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-boolean p1, p0, Lq61;->a:Z

    .line 129
    iput-object p2, p0, Lq61;->b:Lvi;

    .line 131
    iput p3, p0, Lq61;->c:I

    .line 133
    iput-boolean v0, p0, Lq61;->d:Z

    .line 135
    iput-boolean p4, p0, Lq61;->e:Z

    .line 137
    iput-boolean v1, p0, Lq61;->f:Z

    .line 139
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lq61;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lq61;

    .line 11
    iget-boolean v0, p0, Lq61;->a:Z

    .line 13
    iget-boolean v1, p1, Lq61;->a:Z

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, p0, Lq61;->b:Lvi;

    .line 20
    iget-object v1, p1, Lq61;->b:Lvi;

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    iget v0, p0, Lq61;->c:I

    .line 31
    iget v1, p1, Lq61;->c:I

    .line 33
    if-ne v0, v1, :cond_7

    .line 35
    iget-boolean v0, p0, Lq61;->d:Z

    .line 37
    iget-boolean v1, p1, Lq61;->d:Z

    .line 39
    if-eq v0, v1, :cond_4

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    iget-boolean v0, p0, Lq61;->e:Z

    .line 44
    iget-boolean v1, p1, Lq61;->e:Z

    .line 46
    if-eq v0, v1, :cond_5

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    iget-boolean p0, p0, Lq61;->f:Z

    .line 51
    iget-boolean p1, p1, Lq61;->f:Z

    .line 53
    if-eq p0, p1, :cond_6

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-boolean v2, p0, Lq61;->a:Z

    .line 11
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lq61;->b:Lvi;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/lit16 v2, v2, 0x3c1

    .line 24
    iget v0, p0, Lq61;->c:I

    .line 26
    invoke-static {v0, v2, v1}, Ls91;->c(III)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lq61;->d:Z

    .line 32
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lq61;->e:Z

    .line 38
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-boolean p0, p0, Lq61;->f:Z

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Flags(configureBlankSessionOnStop=false, abortCapturesOnStop="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lq61;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", awaitRepeatingRequestBeforeCapture="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lq61;->b:Lvi;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", awaitRepeatingRequestOnDisconnect=null, finalizeSessionOnCloseBehavior="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "FinalizeSessionOnCloseBehavior(value="

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget v2, p0, Lq61;->c:I

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const/16 v2, 0x29

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", closeCaptureSessionOnDisconnect="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-boolean v1, p0, Lq61;->d:Z

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", closeCameraDeviceOnClose="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-boolean v1, p0, Lq61;->e:Z

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ", enableRestartDelays="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-boolean p0, p0, Lq61;->f:Z

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
