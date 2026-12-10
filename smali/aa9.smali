.class public final Laa9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(ZZIZZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Laa9;->a:Z

    .line 6
    iput-boolean p2, p0, Laa9;->b:Z

    .line 8
    iput p3, p0, Laa9;->c:I

    .line 10
    iput-boolean p4, p0, Laa9;->d:Z

    .line 12
    iput-boolean p5, p0, Laa9;->e:Z

    .line 14
    iput p6, p0, Laa9;->f:I

    .line 16
    iput p7, p0, Laa9;->g:I

    .line 18
    iput p8, p0, Laa9;->h:I

    .line 20
    iput p9, p0, Laa9;->i:I

    .line 22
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
    if-eqz p1, :cond_2

    .line 6
    instance-of v0, p1, Laa9;

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    check-cast p1, Laa9;

    .line 13
    iget-boolean v0, p1, Laa9;->a:Z

    .line 15
    iget-boolean v1, p0, Laa9;->a:Z

    .line 17
    if-ne v1, v0, :cond_2

    .line 19
    iget-boolean v0, p0, Laa9;->b:Z

    .line 21
    iget-boolean v1, p1, Laa9;->b:Z

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    iget v0, p0, Laa9;->c:I

    .line 27
    iget v1, p1, Laa9;->c:I

    .line 29
    if-ne v0, v1, :cond_2

    .line 31
    iget-boolean v0, p0, Laa9;->d:Z

    .line 33
    iget-boolean v1, p1, Laa9;->d:Z

    .line 35
    if-ne v0, v1, :cond_2

    .line 37
    iget-boolean v0, p0, Laa9;->e:Z

    .line 39
    iget-boolean v1, p1, Laa9;->e:Z

    .line 41
    if-ne v0, v1, :cond_2

    .line 43
    iget v0, p0, Laa9;->f:I

    .line 45
    iget v1, p1, Laa9;->f:I

    .line 47
    if-ne v0, v1, :cond_2

    .line 49
    iget v0, p0, Laa9;->g:I

    .line 51
    iget v1, p1, Laa9;->g:I

    .line 53
    if-ne v0, v1, :cond_2

    .line 55
    iget v0, p0, Laa9;->h:I

    .line 57
    iget v1, p1, Laa9;->h:I

    .line 59
    if-ne v0, v1, :cond_2

    .line 61
    iget p0, p0, Laa9;->i:I

    .line 63
    iget p1, p1, Laa9;->i:I

    .line 65
    if-ne p0, p1, :cond_2

    .line 67
    :goto_0
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Laa9;->a:Z

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Laa9;->b:Z

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v1, p0, Laa9;->c:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    const v1, 0xe1781

    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget-boolean v1, p0, Laa9;->d:Z

    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-boolean v1, p0, Laa9;->e:Z

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget v1, p0, Laa9;->f:I

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    iget v1, p0, Laa9;->g:I

    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    iget v1, p0, Laa9;->h:I

    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget p0, p0, Laa9;->i:I

    .line 44
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-class v1, Laa9;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "("

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-boolean v1, p0, Laa9;->a:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const-string v1, "launchSingleTop "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_0
    iget-boolean v1, p0, Laa9;->b:Z

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const-string v1, "restoreState "

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    :cond_1
    iget v1, p0, Laa9;->i:I

    .line 40
    iget v2, p0, Laa9;->h:I

    .line 42
    iget v3, p0, Laa9;->g:I

    .line 44
    iget p0, p0, Laa9;->f:I

    .line 46
    const/4 v4, -0x1

    .line 47
    if-ne p0, v4, :cond_2

    .line 49
    if-ne v3, v4, :cond_2

    .line 51
    if-ne v2, v4, :cond_2

    .line 53
    if-eq v1, v4, :cond_3

    .line 55
    :cond_2
    const-string v4, "anim(enterAnim=0x"

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p0, " exitAnim=0x"

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string p0, " popEnterAnim=0x"

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string p0, " popExitAnim=0x"

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string p0, ")"

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
