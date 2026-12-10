.class public final Lz95;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz95;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Lz95;->b:I

    .line 8
    iput p3, p0, Lz95;->c:I

    .line 10
    iput-boolean p4, p0, Lz95;->d:Z

    .line 12
    iput-boolean p5, p0, Lz95;->e:Z

    .line 14
    iput-boolean p6, p0, Lz95;->f:Z

    .line 16
    iput-object p7, p0, Lz95;->g:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public static a(Lz95;IZLjava/lang/String;I)Lz95;
    .locals 8

    .line 1
    iget-object v1, p0, Lz95;->a:Ljava/lang/String;

    .line 3
    iget v2, p0, Lz95;->b:I

    .line 5
    and-int/lit8 p4, p4, 0x4

    .line 7
    if-eqz p4, :cond_0

    .line 9
    iget p1, p0, Lz95;->c:I

    .line 11
    :cond_0
    move v3, p1

    .line 12
    iget-boolean v4, p0, Lz95;->d:Z

    .line 14
    iget-boolean v5, p0, Lz95;->e:Z

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v0, Lz95;

    .line 21
    move v6, p2

    .line 22
    move-object v7, p3

    .line 23
    invoke-direct/range {v0 .. v7}, Lz95;-><init>(Ljava/lang/String;IIZZZLjava/lang/String;)V

    .line 26
    return-object v0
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
    instance-of v0, p1, Lz95;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lz95;

    .line 11
    iget-object v0, p0, Lz95;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lz95;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lz95;->b:I

    .line 24
    iget v1, p1, Lz95;->b:I

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lz95;->c:I

    .line 31
    iget v1, p1, Lz95;->c:I

    .line 33
    if-eq v0, v1, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lz95;->d:Z

    .line 38
    iget-boolean v1, p1, Lz95;->d:Z

    .line 40
    if-eq v0, v1, :cond_5

    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Lz95;->e:Z

    .line 45
    iget-boolean v1, p1, Lz95;->e:Z

    .line 47
    if-eq v0, v1, :cond_6

    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-boolean v0, p0, Lz95;->f:Z

    .line 52
    iget-boolean v1, p1, Lz95;->f:Z

    .line 54
    if-eq v0, v1, :cond_7

    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget-object p0, p0, Lz95;->g:Ljava/lang/String;

    .line 59
    iget-object p1, p1, Lz95;->g:Ljava/lang/String;

    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_8

    .line 67
    :goto_0
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lz95;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lz95;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lz95;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lz95;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lz95;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lz95;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lz95;->g:Ljava/lang/String;

    .line 42
    if-nez p0, :cond_0

    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result p0

    .line 50
    :goto_0
    add-int/2addr v0, p0

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", notificationId="

    .line 3
    const-string v1, ", progress="

    .line 5
    const-string v2, "UploadState(title="

    .line 7
    iget-object v3, p0, Lz95;->a:Ljava/lang/String;

    .line 9
    iget v4, p0, Lz95;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lz95;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", shouldNotifyAfterUpload="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean v1, p0, Lz95;->d:Z

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", showNotifications="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", isLastChunkUploading="

    .line 37
    const-string v2, ", error="

    .line 39
    iget-boolean v3, p0, Lz95;->e:Z

    .line 41
    iget-boolean v4, p0, Lz95;->f:Z

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    const-string v1, ")"

    .line 48
    iget-object p0, p0, Lz95;->g:Ljava/lang/String;

    .line 50
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
