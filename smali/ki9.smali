.class public final Lki9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Lkuf;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lji9;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lx68;


# direct methods
.method public constructor <init>(ZLkuf;ZZZLji9;Ljava/lang/String;Ljava/lang/String;Lx68;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-boolean p1, p0, Lki9;->a:Z

    .line 15
    iput-object p2, p0, Lki9;->b:Lkuf;

    .line 17
    iput-boolean p3, p0, Lki9;->c:Z

    .line 19
    iput-boolean p4, p0, Lki9;->d:Z

    .line 21
    iput-boolean p5, p0, Lki9;->e:Z

    .line 23
    iput-object p6, p0, Lki9;->f:Lji9;

    .line 25
    iput-object p7, p0, Lki9;->g:Ljava/lang/String;

    .line 27
    iput-object p8, p0, Lki9;->h:Ljava/lang/String;

    .line 29
    iput-object p9, p0, Lki9;->i:Lx68;

    .line 31
    return-void
.end method

.method public static a(Lki9;Lkuf;ZZZLji9;Ljava/lang/String;Ljava/lang/String;Lx68;I)Lki9;
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lki9;->a:Z

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object p1, p0, Lki9;->b:Lkuf;

    .line 15
    :cond_1
    and-int/lit8 v1, p9, 0x4

    .line 17
    if-eqz v1, :cond_2

    .line 19
    iget-boolean p2, p0, Lki9;->c:Z

    .line 21
    :cond_2
    and-int/lit8 v1, p9, 0x8

    .line 23
    if-eqz v1, :cond_3

    .line 25
    iget-boolean p3, p0, Lki9;->d:Z

    .line 27
    :cond_3
    and-int/lit8 v1, p9, 0x10

    .line 29
    if-eqz v1, :cond_4

    .line 31
    iget-boolean p4, p0, Lki9;->e:Z

    .line 33
    :cond_4
    and-int/lit8 v1, p9, 0x20

    .line 35
    if-eqz v1, :cond_5

    .line 37
    iget-object p5, p0, Lki9;->f:Lji9;

    .line 39
    :cond_5
    and-int/lit8 v1, p9, 0x40

    .line 41
    if-eqz v1, :cond_6

    .line 43
    iget-object p6, p0, Lki9;->g:Ljava/lang/String;

    .line 45
    :cond_6
    and-int/lit16 v1, p9, 0x80

    .line 47
    if-eqz v1, :cond_7

    .line 49
    iget-object p7, p0, Lki9;->h:Ljava/lang/String;

    .line 51
    :cond_7
    and-int/lit16 p9, p9, 0x100

    .line 53
    if-eqz p9, :cond_8

    .line 55
    iget-object p8, p0, Lki9;->i:Lx68;

    .line 57
    :cond_8
    move-object p9, p8

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance p0, Lki9;

    .line 72
    move-object p8, p7

    .line 73
    move-object p7, p6

    .line 74
    move-object p6, p5

    .line 75
    move p5, p4

    .line 76
    move p4, p3

    .line 77
    move p3, p2

    .line 78
    move-object p2, p1

    .line 79
    move p1, v0

    .line 80
    invoke-direct/range {p0 .. p9}, Lki9;-><init>(ZLkuf;ZZZLji9;Ljava/lang/String;Ljava/lang/String;Lx68;)V

    .line 83
    return-object p0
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
    instance-of v1, p1, Lki9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lki9;

    .line 13
    iget-boolean v1, p0, Lki9;->a:Z

    .line 15
    iget-boolean v3, p1, Lki9;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lki9;->b:Lkuf;

    .line 22
    iget-object v3, p1, Lki9;->b:Lkuf;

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
    iget-boolean v1, p0, Lki9;->c:Z

    .line 33
    iget-boolean v3, p1, Lki9;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lki9;->d:Z

    .line 40
    iget-boolean v3, p1, Lki9;->d:Z

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lki9;->e:Z

    .line 47
    iget-boolean v3, p1, Lki9;->e:Z

    .line 49
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lki9;->f:Lji9;

    .line 54
    iget-object v3, p1, Lki9;->f:Lji9;

    .line 56
    if-eq v1, v3, :cond_7

    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lki9;->g:Ljava/lang/String;

    .line 61
    iget-object v3, p1, Lki9;->g:Ljava/lang/String;

    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lki9;->h:Ljava/lang/String;

    .line 72
    iget-object v3, p1, Lki9;->h:Ljava/lang/String;

    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 80
    return v2

    .line 81
    :cond_9
    iget-object p0, p0, Lki9;->i:Lx68;

    .line 83
    iget-object p1, p1, Lki9;->i:Lx68;

    .line 85
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_a

    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lki9;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lki9;->b:Lkuf;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lki9;->c:Z

    .line 20
    invoke-static {v2, v1, v0}, Lb37;->c(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lki9;->d:Z

    .line 26
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lki9;->e:Z

    .line 32
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lki9;->f:Lji9;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    const/4 v0, 0x0

    .line 45
    iget-object v3, p0, Lki9;->g:Ljava/lang/String;

    .line 47
    if-nez v3, :cond_0

    .line 49
    move v3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    move-result v3

    .line 55
    :goto_0
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v3, p0, Lki9;->h:Ljava/lang/String;

    .line 59
    if-nez v3, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    move-result v0

    .line 66
    :goto_1
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object p0, p0, Lki9;->i:Lx68;

    .line 70
    invoke-virtual {p0}, Lx68;->hashCode()I

    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v2

    .line 75
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "State(visibleContent="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lki9;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", timerState="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lki9;->b:Lkuf;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", isCancellationTimer="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", enabledCancelButton="

    .line 30
    const-string v2, ", enabledAcceptButton="

    .line 32
    iget-boolean v3, p0, Lki9;->c:Z

    .line 34
    iget-boolean v4, p0, Lki9;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    iget-boolean v1, p0, Lki9;->e:Z

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", buttonType="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Lki9;->f:Lji9;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", acceptReward="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ", refuseReward="

    .line 61
    const-string v2, ", language="

    .line 63
    iget-object v3, p0, Lki9;->g:Ljava/lang/String;

    .line 65
    iget-object v4, p0, Lki9;->h:Ljava/lang/String;

    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object p0, p0, Lki9;->i:Lx68;

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string p0, ")"

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
