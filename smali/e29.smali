.class public final Le29;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Landroid/telephony/CellSignalStrength;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le29;->a:Z

    .line 7
    const-string v0, "2147483647"

    .line 9
    iput-object v0, p0, Le29;->b:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Le29;->c:Ljava/lang/String;

    .line 13
    const v0, 0x7fffffff

    .line 16
    iput v0, p0, Le29;->d:I

    .line 18
    iput v0, p0, Le29;->e:I

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Le29;->f:Landroid/telephony/CellSignalStrength;

    .line 23
    iput-object v0, p0, Le29;->g:Ljava/lang/Integer;

    .line 25
    const-string v0, ""

    .line 27
    iput-object v0, p0, Le29;->h:Ljava/lang/String;

    .line 29
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Le29;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Le29;

    .line 11
    iget-boolean v0, p0, Le29;->a:Z

    .line 13
    iget-boolean v1, p1, Le29;->a:Z

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Le29;->b:Ljava/lang/String;

    .line 20
    iget-object v1, p1, Le29;->b:Ljava/lang/String;

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Le29;->c:Ljava/lang/String;

    .line 31
    iget-object v1, p1, Le29;->c:Ljava/lang/String;

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Le29;->d:I

    .line 42
    iget v1, p1, Le29;->d:I

    .line 44
    if-eq v0, v1, :cond_5

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget v0, p0, Le29;->e:I

    .line 49
    iget v1, p1, Le29;->e:I

    .line 51
    if-eq v0, v1, :cond_6

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object v0, p0, Le29;->f:Landroid/telephony/CellSignalStrength;

    .line 56
    iget-object v1, p1, Le29;->f:Landroid/telephony/CellSignalStrength;

    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget-object v0, p0, Le29;->g:Ljava/lang/Integer;

    .line 67
    iget-object v1, p1, Le29;->g:Ljava/lang/Integer;

    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_8

    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-object p0, p0, Le29;->h:Ljava/lang/String;

    .line 78
    iget-object p1, p1, Le29;->h:Ljava/lang/String;

    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_9

    .line 86
    :goto_0
    const/4 p0, 0x0

    .line 87
    return p0

    .line 88
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 89
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Le29;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Le29;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Le29;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Le29;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Le29;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Le29;->f:Landroid/telephony/CellSignalStrength;

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrength;->hashCode()I

    .line 44
    move-result v2

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Le29;->g:Ljava/lang/Integer;

    .line 49
    if-nez v2, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v3

    .line 56
    :goto_1
    add-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object p0, p0, Le29;->h:Ljava/lang/String;

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-boolean v0, p0, Le29;->a:Z

    .line 3
    iget-object v1, p0, Le29;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Le29;->c:Ljava/lang/String;

    .line 7
    iget v3, p0, Le29;->d:I

    .line 9
    iget v4, p0, Le29;->e:I

    .line 11
    iget-object v5, p0, Le29;->f:Landroid/telephony/CellSignalStrength;

    .line 13
    iget-object v6, p0, Le29;->g:Ljava/lang/Integer;

    .line 15
    iget-object p0, p0, Le29;->h:Ljava/lang/String;

    .line 17
    const-string v7, ", mcc="

    .line 19
    const-string v8, ", mnc="

    .line 21
    const-string v9, "MobileCell(registered="

    .line 23
    invoke-static {v9, v7, v1, v8, v0}, Lb37;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", lac="

    .line 29
    const-string v7, ", cid="

    .line 31
    invoke-static {v0, v2, v1, v3, v7}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", signalStrength="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", timingAdvance="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", type="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string p0, ")"

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
