.class public final Lwb0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lhd2;

.field public final b:Lkd2;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lhd2;Lkd2;ZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwb0;->a:Lhd2;

    .line 9
    iput-object p2, p0, Lwb0;->b:Lkd2;

    .line 11
    iput-boolean p3, p0, Lwb0;->c:Z

    .line 13
    iput-boolean p4, p0, Lwb0;->d:Z

    .line 15
    iput-boolean p5, p0, Lwb0;->e:Z

    .line 17
    iput-boolean p6, p0, Lwb0;->f:Z

    .line 19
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
    instance-of v0, p1, Lwb0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwb0;

    .line 11
    iget-object v0, p0, Lwb0;->a:Lhd2;

    .line 13
    iget-object v1, p1, Lwb0;->a:Lhd2;

    .line 15
    invoke-virtual {v0, v1}, Lhd2;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lwb0;->b:Lkd2;

    .line 24
    iget-object v1, p1, Lwb0;->b:Lkd2;

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Lwb0;->c:Z

    .line 35
    iget-boolean v1, p1, Lwb0;->c:Z

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean v0, p0, Lwb0;->d:Z

    .line 42
    iget-boolean v1, p1, Lwb0;->d:Z

    .line 44
    if-eq v0, v1, :cond_5

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Lwb0;->e:Z

    .line 49
    iget-boolean v1, p1, Lwb0;->e:Z

    .line 51
    if-eq v0, v1, :cond_6

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-boolean p0, p0, Lwb0;->f:Z

    .line 56
    iget-boolean p1, p1, Lwb0;->f:Z

    .line 58
    if-eq p0, p1, :cond_7

    .line 60
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwb0;->a:Lhd2;

    .line 3
    invoke-virtual {v0}, Lhd2;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lwb0;->b:Lkd2;

    .line 12
    invoke-virtual {v2}, Lkd2;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lwb0;->c:Z

    .line 20
    invoke-static {v2, v1, v0}, Lb37;->c(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lwb0;->d:Z

    .line 26
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lwb0;->e:Z

    .line 32
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-boolean p0, p0, Lwb0;->f:Z

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AutoTariffBlock(auto="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lwb0;->a:Lhd2;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", tariff="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lwb0;->b:Lkd2;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", canUpdateAuto="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", canUpdateTariff="

    .line 30
    const-string v2, ", canCalculate="

    .line 32
    iget-boolean v3, p0, Lwb0;->c:Z

    .line 34
    iget-boolean v4, p0, Lwb0;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    const-string v1, ", canShowInfo="

    .line 41
    const-string v2, ")"

    .line 43
    iget-boolean v3, p0, Lwb0;->e:Z

    .line 45
    iget-boolean p0, p0, Lwb0;->f:Z

    .line 47
    invoke-static {v0, v3, v1, p0, v2}, Lp03;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
