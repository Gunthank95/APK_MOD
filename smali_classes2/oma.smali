.class public final Loma;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loma;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Loma;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Loma;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Loma;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Loma;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Loma;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Loma;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Loma;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Loma;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Loma;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Loma;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Loma;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Loma;

    .line 10
    .line 11
    iget-boolean v0, p0, Loma;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Loma;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Loma;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Loma;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Loma;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Loma;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Loma;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Loma;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Loma;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Loma;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-boolean v0, p0, Loma;->f:Z

    .line 47
    .line 48
    iget-boolean v1, p1, Loma;->f:Z

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    iget-boolean v0, p0, Loma;->g:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Loma;->g:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_8

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_8
    iget-boolean v0, p0, Loma;->h:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Loma;->h:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_9
    iget-boolean v0, p0, Loma;->i:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Loma;->i:Z

    .line 70
    .line 71
    if-eq v0, v1, :cond_a

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_a
    iget-boolean v0, p0, Loma;->j:Z

    .line 75
    .line 76
    iget-boolean v1, p1, Loma;->j:Z

    .line 77
    .line 78
    if-eq v0, v1, :cond_b

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_b
    iget-boolean p0, p0, Loma;->k:Z

    .line 82
    .line 83
    iget-boolean p1, p1, Loma;->k:Z

    .line 84
    .line 85
    if-eq p0, p1, :cond_c

    .line 86
    .line 87
    :goto_0
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Loma;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Loma;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Loma;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Loma;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Loma;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Loma;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Loma;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Loma;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Loma;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Loma;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Loma;->k:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Flags(isRequested="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Loma;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isReopenAvailable="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Loma;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isFeedbackAvailable="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isFiscalizationAllowed="

    .line 29
    .line 30
    const-string v2, ", isReviewSupported="

    .line 31
    .line 32
    iget-boolean v3, p0, Loma;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Loma;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", isChatWithOperatorSupported="

    .line 40
    .line 41
    const-string v2, ", canEditRoute="

    .line 42
    .line 43
    iget-boolean v3, p0, Loma;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Loma;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", canEditOptions="

    .line 51
    .line 52
    const-string v2, ", canOpenAddresses="

    .line 53
    .line 54
    iget-boolean v3, p0, Loma;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Loma;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", canShowPriceDetails="

    .line 62
    .line 63
    const-string v2, ", isAccepted="

    .line 64
    .line 65
    iget-boolean v3, p0, Loma;->i:Z

    .line 66
    .line 67
    iget-boolean v4, p0, Loma;->j:Z

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ")"

    .line 73
    .line 74
    iget-boolean p0, p0, Loma;->k:Z

    .line 75
    .line 76
    invoke-static {v0, p0, v1}, Lp03;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
