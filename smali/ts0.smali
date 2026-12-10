.class public final Lts0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lws0;


# instance fields
.field public final a:Lo04;

.field public final b:Ldd3;

.field public final c:Z

.field public final d:Z

.field public final e:Lwmb;

.field public final f:Lljb;

.field public final g:Z

.field public final h:Z

.field public final i:Lmq3;

.field public final j:Lx68;


# direct methods
.method public constructor <init>(Lo04;Ldd3;ZZLwmb;Lljb;ZZLmq3;Lx68;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lts0;->a:Lo04;

    .line 9
    iput-object p2, p0, Lts0;->b:Ldd3;

    .line 11
    iput-boolean p3, p0, Lts0;->c:Z

    .line 13
    iput-boolean p4, p0, Lts0;->d:Z

    .line 15
    iput-object p5, p0, Lts0;->e:Lwmb;

    .line 17
    iput-object p6, p0, Lts0;->f:Lljb;

    .line 19
    iput-boolean p7, p0, Lts0;->g:Z

    .line 21
    iput-boolean p8, p0, Lts0;->h:Z

    .line 23
    iput-object p9, p0, Lts0;->i:Lmq3;

    .line 25
    iput-object p10, p0, Lts0;->j:Lx68;

    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lts0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lts0;

    .line 13
    iget-object v1, p0, Lts0;->a:Lo04;

    .line 15
    iget-object v3, p1, Lts0;->a:Lo04;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lts0;->b:Ldd3;

    .line 26
    iget-object v3, p1, Lts0;->b:Ldd3;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lts0;->c:Z

    .line 37
    iget-boolean v3, p1, Lts0;->c:Z

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lts0;->d:Z

    .line 44
    iget-boolean v3, p1, Lts0;->d:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lts0;->e:Lwmb;

    .line 51
    iget-object v3, p1, Lts0;->e:Lwmb;

    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lts0;->f:Lljb;

    .line 62
    iget-object v3, p1, Lts0;->f:Lljb;

    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lts0;->g:Z

    .line 73
    iget-boolean v3, p1, Lts0;->g:Z

    .line 75
    if-eq v1, v3, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lts0;->h:Z

    .line 80
    iget-boolean v3, p1, Lts0;->h:Z

    .line 82
    if-eq v1, v3, :cond_9

    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lts0;->i:Lmq3;

    .line 87
    iget-object v3, p1, Lts0;->i:Lmq3;

    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget-object p0, p0, Lts0;->j:Lx68;

    .line 98
    iget-object p1, p1, Lts0;->j:Lx68;

    .line 100
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lts0;->a:Lo04;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lo04;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lts0;->b:Ldd3;

    .line 17
    if-nez v3, :cond_1

    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ldd3;->hashCode()I

    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-boolean v3, p0, Lts0;->c:Z

    .line 29
    invoke-static {v1, v2, v3}, Lb37;->c(IIZ)I

    .line 32
    move-result v1

    .line 33
    iget-boolean v3, p0, Lts0;->d:Z

    .line 35
    invoke-static {v1, v2, v3}, Lb37;->c(IIZ)I

    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lts0;->e:Lwmb;

    .line 41
    if-nez v3, :cond_2

    .line 43
    move v3, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v3}, Lwmb;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_2
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lts0;->f:Lljb;

    .line 53
    if-nez v3, :cond_3

    .line 55
    move v3, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v3}, Lljb;->hashCode()I

    .line 60
    move-result v3

    .line 61
    :goto_3
    add-int/2addr v1, v3

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget-boolean v3, p0, Lts0;->g:Z

    .line 65
    invoke-static {v1, v2, v3}, Lb37;->c(IIZ)I

    .line 68
    move-result v1

    .line 69
    iget-boolean v3, p0, Lts0;->h:Z

    .line 71
    invoke-static {v1, v2, v3}, Lb37;->c(IIZ)I

    .line 74
    move-result v1

    .line 75
    iget-object v3, p0, Lts0;->i:Lmq3;

    .line 77
    if-nez v3, :cond_4

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v3}, Lmq3;->hashCode()I

    .line 83
    move-result v0

    .line 84
    :goto_4
    add-int/2addr v1, v0

    .line 85
    mul-int/2addr v1, v2

    .line 86
    iget-object p0, p0, Lts0;->j:Lx68;

    .line 88
    invoke-virtual {p0}, Lx68;->hashCode()I

    .line 91
    move-result p0

    .line 92
    add-int/2addr p0, v1

    .line 93
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ButtonsInfoReceived(driverState="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lts0;->a:Lo04;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", orderState="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lts0;->b:Ldd3;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", isConfirmActionInfoEnabled="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", isOrderActionRunning="

    .line 30
    const-string v2, ", currentPosition="

    .line 32
    iget-boolean v3, p0, Lts0;->c:Z

    .line 34
    iget-boolean v4, p0, Lts0;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    iget-object v1, p0, Lts0;->e:Lwmb;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", pointRadiuses="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Lts0;->f:Lljb;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", canAutoChangeRoute="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ", isAssignedUrgent="

    .line 61
    const-string v2, ", digitalPriorityRewards="

    .line 63
    iget-boolean v3, p0, Lts0;->g:Z

    .line 65
    iget-boolean v4, p0, Lts0;->h:Z

    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 70
    iget-object v1, p0, Lts0;->i:Lmq3;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", language="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object p0, p0, Lts0;->j:Lx68;

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string p0, ")"

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
