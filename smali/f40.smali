.class public final Lf40;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Llc2;

.field public final d:I

.field public final e:Lwmb;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Llc2;ILwmb;ZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lf40;->a:I

    .line 9
    iput-object p2, p0, Lf40;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lf40;->c:Llc2;

    .line 13
    iput p4, p0, Lf40;->d:I

    .line 15
    iput-object p5, p0, Lf40;->e:Lwmb;

    .line 17
    iput-boolean p6, p0, Lf40;->f:Z

    .line 19
    iput-boolean p7, p0, Lf40;->g:Z

    .line 21
    iput-boolean p8, p0, Lf40;->h:Z

    .line 23
    iput-boolean p9, p0, Lf40;->i:Z

    .line 25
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
    instance-of v1, p1, Lf40;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lf40;

    .line 13
    iget v1, p0, Lf40;->a:I

    .line 15
    iget v3, p1, Lf40;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lf40;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lf40;->b:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lf40;->c:Llc2;

    .line 33
    iget-object v3, p1, Lf40;->c:Llc2;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lf40;->d:I

    .line 44
    iget v3, p1, Lf40;->d:I

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lf40;->e:Lwmb;

    .line 51
    iget-object v3, p1, Lf40;->e:Lwmb;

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
    iget-boolean v1, p0, Lf40;->f:Z

    .line 62
    iget-boolean v3, p1, Lf40;->f:Z

    .line 64
    if-eq v1, v3, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lf40;->g:Z

    .line 69
    iget-boolean v3, p1, Lf40;->g:Z

    .line 71
    if-eq v1, v3, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lf40;->h:Z

    .line 76
    iget-boolean v3, p1, Lf40;->h:Z

    .line 78
    if-eq v1, v3, :cond_9

    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean p0, p0, Lf40;->i:Z

    .line 83
    iget-boolean p1, p1, Lf40;->i:Z

    .line 85
    if-eq p0, p1, :cond_a

    .line 87
    return v2

    .line 88
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lf40;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lf40;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lf40;->c:Llc2;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Llc2;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v3, p0, Lf40;->d:I

    .line 31
    invoke-static {v3, v0, v1}, Ls91;->c(III)I

    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lf40;->e:Lwmb;

    .line 37
    if-nez v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Lwmb;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-boolean v2, p0, Lf40;->f:Z

    .line 48
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lf40;->g:Z

    .line 54
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lf40;->h:Z

    .line 60
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Lf40;->i:Z

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, ", name="

    .line 3
    const-string v1, ", color="

    .line 5
    const-string v2, "AutoAssignFilter(id="

    .line 7
    iget-object v3, p0, Lf40;->b:Ljava/lang/String;

    .line 9
    iget v4, p0, Lf40;->a:I

    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lf40;->c:Llc2;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", optionsCount="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lf40;->d:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", position="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lf40;->e:Lwmb;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", isReadOnly="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-boolean v1, p0, Lf40;->f:Z

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", isActive="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", isDefault="

    .line 57
    const-string v2, ", isAlongWayOrder="

    .line 59
    iget-boolean v3, p0, Lf40;->g:Z

    .line 61
    iget-boolean v4, p0, Lf40;->h:Z

    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 66
    const-string v1, ")"

    .line 68
    iget-boolean p0, p0, Lf40;->i:Z

    .line 70
    invoke-static {v0, p0, v1}, Lp03;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
