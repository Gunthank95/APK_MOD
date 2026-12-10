.class public final Lmfh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmfh;->a:I

    .line 6
    iput p2, p0, Lmfh;->b:I

    .line 8
    iput p3, p0, Lmfh;->c:I

    .line 10
    iput-wide p4, p0, Lmfh;->d:J

    .line 12
    iput-wide p6, p0, Lmfh;->e:J

    .line 14
    iput-object p8, p0, Lmfh;->f:Ljava/util/List;

    .line 16
    iput-object p9, p0, Lmfh;->g:Ljava/util/List;

    .line 18
    iput-object p10, p0, Lmfh;->h:Landroid/app/PendingIntent;

    .line 20
    iput-object p11, p0, Lmfh;->i:Ljava/util/List;

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmfh;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 10
    check-cast p1, Lmfh;

    .line 12
    iget v1, p0, Lmfh;->a:I

    .line 14
    iget v3, p1, Lmfh;->a:I

    .line 16
    if-ne v1, v3, :cond_6

    .line 18
    iget v1, p0, Lmfh;->b:I

    .line 20
    iget v3, p1, Lmfh;->b:I

    .line 22
    if-ne v1, v3, :cond_6

    .line 24
    iget v1, p0, Lmfh;->c:I

    .line 26
    iget v3, p1, Lmfh;->c:I

    .line 28
    if-ne v1, v3, :cond_6

    .line 30
    iget-wide v3, p0, Lmfh;->d:J

    .line 32
    iget-wide v5, p1, Lmfh;->d:J

    .line 34
    cmp-long v1, v3, v5

    .line 36
    if-nez v1, :cond_6

    .line 38
    iget-wide v3, p0, Lmfh;->e:J

    .line 40
    iget-wide v5, p1, Lmfh;->e:J

    .line 42
    cmp-long v1, v3, v5

    .line 44
    if-nez v1, :cond_6

    .line 46
    iget-object v1, p1, Lmfh;->f:Ljava/util/List;

    .line 48
    iget-object v3, p0, Lmfh;->f:Ljava/util/List;

    .line 50
    if-nez v3, :cond_1

    .line 52
    if-nez v1, :cond_6

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 61
    :goto_0
    iget-object v1, p1, Lmfh;->g:Ljava/util/List;

    .line 63
    iget-object v3, p0, Lmfh;->g:Ljava/util/List;

    .line 65
    if-nez v3, :cond_2

    .line 67
    if-nez v1, :cond_6

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 76
    :goto_1
    iget-object v1, p1, Lmfh;->h:Landroid/app/PendingIntent;

    .line 78
    iget-object v3, p0, Lmfh;->h:Landroid/app/PendingIntent;

    .line 80
    if-nez v3, :cond_3

    .line 82
    if-nez v1, :cond_6

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v3, v1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 91
    :goto_2
    iget-object p1, p1, Lmfh;->i:Ljava/util/List;

    .line 93
    iget-object p0, p0, Lmfh;->i:Ljava/util/List;

    .line 95
    if-nez p0, :cond_4

    .line 97
    if-nez p1, :cond_6

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_5

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    :goto_3
    return v0

    .line 108
    :cond_6
    :goto_4
    return v2
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget v0, p0, Lmfh;->a:I

    .line 3
    const v1, 0xf4243

    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget v2, p0, Lmfh;->b:I

    .line 10
    xor-int/2addr v0, v2

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lmfh;->c:I

    .line 14
    xor-int/2addr v0, v2

    .line 15
    iget-wide v2, p0, Lmfh;->d:J

    .line 17
    const/16 v4, 0x20

    .line 19
    ushr-long v5, v2, v4

    .line 21
    xor-long/2addr v2, v5

    .line 22
    iget-wide v5, p0, Lmfh;->e:J

    .line 24
    ushr-long v7, v5, v4

    .line 26
    xor-long v4, v7, v5

    .line 28
    const/4 v6, 0x0

    .line 29
    iget-object v7, p0, Lmfh;->f:Ljava/util/List;

    .line 31
    if-nez v7, :cond_0

    .line 33
    move v7, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v7

    .line 39
    :goto_0
    long-to-int v2, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    long-to-int v3, v4

    .line 42
    xor-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    xor-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v1

    .line 46
    xor-int/2addr v0, v7

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v2, p0, Lmfh;->g:Ljava/util/List;

    .line 50
    if-nez v2, :cond_1

    .line 52
    move v2, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result v2

    .line 58
    :goto_1
    xor-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v2, p0, Lmfh;->h:Landroid/app/PendingIntent;

    .line 62
    if-nez v2, :cond_2

    .line 64
    move v2, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    .line 69
    move-result v2

    .line 70
    :goto_2
    xor-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-object p0, p0, Lmfh;->i:Ljava/util/List;

    .line 74
    if-nez p0, :cond_3

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 80
    move-result v6

    .line 81
    :goto_3
    xor-int p0, v0, v6

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lmfh;->f:Ljava/util/List;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmfh;->g:Ljava/util/List;

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lmfh;->h:Landroid/app/PendingIntent;

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lmfh;->i:Ljava/util/List;

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", status="

    .line 27
    const-string v5, ", errorCode="

    .line 29
    iget v6, p0, Lmfh;->a:I

    .line 31
    const-string v7, "SplitInstallSessionState{sessionId="

    .line 33
    iget v8, p0, Lmfh;->b:I

    .line 35
    invoke-static {v6, v7, v4, v5, v8}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 38
    move-result-object v4

    .line 39
    iget v5, p0, Lmfh;->c:I

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v5, ", bytesDownloaded="

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-wide v5, p0, Lmfh;->d:J

    .line 51
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    const-string v5, ", totalBytesToDownload="

    .line 56
    const-string v6, ", moduleNamesNullable="

    .line 58
    iget-wide v7, p0, Lmfh;->e:J

    .line 60
    invoke-static {v4, v5, v7, v8, v6}, Lb37;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 63
    const-string p0, ", languagesNullable="

    .line 65
    const-string v5, ", resolutionIntent="

    .line 67
    invoke-static {v4, v0, p0, v1, v5}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const-string p0, ", splitFileIntents="

    .line 72
    const-string v0, "}"

    .line 74
    invoke-static {v4, v2, p0, v3, v0}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
