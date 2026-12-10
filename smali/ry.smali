.class public final Lry;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty;


# instance fields
.field public final a:Lo04;

.field public final b:Ldd3;

.field public final c:Lwmb;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Z

.field public final i:Lbtf;

.field public final j:Z


# direct methods
.method public constructor <init>(Lo04;Ldd3;Lwmb;ZZLjava/lang/Integer;Ljava/lang/Integer;ZLbtf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lry;->a:Lo04;

    .line 6
    iput-object p2, p0, Lry;->b:Ldd3;

    .line 8
    iput-object p3, p0, Lry;->c:Lwmb;

    .line 10
    iput-boolean p4, p0, Lry;->d:Z

    .line 12
    iput-boolean p5, p0, Lry;->e:Z

    .line 14
    iput-object p6, p0, Lry;->f:Ljava/lang/Integer;

    .line 16
    iput-object p7, p0, Lry;->g:Ljava/lang/Integer;

    .line 18
    iput-boolean p8, p0, Lry;->h:Z

    .line 20
    iput-object p9, p0, Lry;->i:Lbtf;

    .line 22
    iput-boolean p10, p0, Lry;->j:Z

    .line 24
    return-void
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
    instance-of v0, p1, Lry;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lry;

    .line 12
    iget-object v0, p0, Lry;->a:Lo04;

    .line 14
    iget-object v1, p1, Lry;->a:Lo04;

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lry;->b:Ldd3;

    .line 25
    iget-object v1, p1, Lry;->b:Ldd3;

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lry;->c:Lwmb;

    .line 36
    iget-object v1, p1, Lry;->c:Lwmb;

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-boolean v0, p0, Lry;->d:Z

    .line 47
    iget-boolean v1, p1, Lry;->d:Z

    .line 49
    if-eq v0, v1, :cond_5

    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-boolean v0, p0, Lry;->e:Z

    .line 54
    iget-boolean v1, p1, Lry;->e:Z

    .line 56
    if-eq v0, v1, :cond_6

    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget-object v0, p0, Lry;->f:Ljava/lang/Integer;

    .line 61
    iget-object v1, p1, Lry;->f:Ljava/lang/Integer;

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_7

    .line 69
    goto :goto_0

    .line 70
    :cond_7
    iget-object v0, p0, Lry;->g:Ljava/lang/Integer;

    .line 72
    iget-object v1, p1, Lry;->g:Ljava/lang/Integer;

    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_8

    .line 80
    goto :goto_0

    .line 81
    :cond_8
    iget-boolean v0, p0, Lry;->h:Z

    .line 83
    iget-boolean v1, p1, Lry;->h:Z

    .line 85
    if-eq v0, v1, :cond_9

    .line 87
    goto :goto_0

    .line 88
    :cond_9
    iget-object v0, p0, Lry;->i:Lbtf;

    .line 90
    iget-object v1, p1, Lry;->i:Lbtf;

    .line 92
    invoke-virtual {v0, v1}, Lbtf;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_a

    .line 98
    goto :goto_0

    .line 99
    :cond_a
    iget-boolean p0, p0, Lry;->j:Z

    .line 101
    iget-boolean p1, p1, Lry;->j:Z

    .line 103
    if-eq p0, p1, :cond_b

    .line 105
    :goto_0
    const/4 p0, 0x0

    .line 106
    return p0

    .line 107
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lry;->a:Lo04;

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
    iget-object v3, p0, Lry;->b:Ldd3;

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
    iget-object v3, p0, Lry;->c:Lwmb;

    .line 29
    if-nez v3, :cond_2

    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Lwmb;->hashCode()I

    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-boolean v3, p0, Lry;->d:Z

    .line 41
    invoke-static {v1, v2, v3}, Lb37;->c(IIZ)I

    .line 44
    move-result v1

    .line 45
    iget-boolean v3, p0, Lry;->e:Z

    .line 47
    invoke-static {v1, v2, v3}, Lb37;->c(IIZ)I

    .line 50
    move-result v1

    .line 51
    iget-object v3, p0, Lry;->f:Ljava/lang/Integer;

    .line 53
    if-nez v3, :cond_3

    .line 55
    move v3, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    move-result v3

    .line 61
    :goto_3
    add-int/2addr v1, v3

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget-object v3, p0, Lry;->g:Ljava/lang/Integer;

    .line 65
    if-nez v3, :cond_4

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 71
    move-result v0

    .line 72
    :goto_4
    add-int/2addr v1, v0

    .line 73
    mul-int/2addr v1, v2

    .line 74
    iget-boolean v0, p0, Lry;->h:Z

    .line 76
    invoke-static {v1, v2, v0}, Lb37;->c(IIZ)I

    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lry;->i:Lbtf;

    .line 82
    invoke-virtual {v1}, Lbtf;->hashCode()I

    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    mul-int/2addr v1, v2

    .line 88
    iget-boolean p0, p0, Lry;->j:Z

    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v1

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ArrivalNotificationInfoReceived(driverState="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lry;->a:Lo04;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", orderState="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lry;->b:Ldd3;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", currentPosition="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lry;->c:Lwmb;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", isAlreadyNotified="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lry;->d:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", isAlreadyAutoNotified="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lry;->e:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", showButtonRadius="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lry;->f:Ljava/lang/Integer;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", autoNotifyRadius="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lry;->g:Ljava/lang/Integer;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", sendingMessage="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v1, p0, Lry;->h:Z

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", currentTime="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lry;->i:Lbtf;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", canAutoNotifyPreorder="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-boolean p0, p0, Lry;->j:Z

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
