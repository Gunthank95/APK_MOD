.class public final Llgc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lt99;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Llgc;->a:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Llgc;->b:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Llgc;->c:Ljava/lang/String;

    .line 13
    iput p1, p0, Llgc;->d:I

    .line 15
    iput-object p5, p0, Llgc;->e:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Llgc;->f:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Llgc;->g:Ljava/lang/String;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "phone"

    .line 8
    iget-object v2, p0, Llgc;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v1, "registrationToken"

    .line 15
    iget-object v2, p0, Llgc;->g:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "longCode"

    .line 22
    iget-object v2, p0, Llgc;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v1, "selectedCountryCode"

    .line 29
    iget-object v2, p0, Llgc;->b:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v1, "countryName"

    .line 36
    iget-object v2, p0, Llgc;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v1, "selectedPlaceId"

    .line 43
    iget v2, p0, Llgc;->d:I

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    const-string v1, "selectedPlaceName"

    .line 50
    iget-object p0, p0, Llgc;->e:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f0a0036

    .line 4
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Llgc;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Llgc;

    .line 11
    iget-object v0, p0, Llgc;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Llgc;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Llgc;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Llgc;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Llgc;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Llgc;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Llgc;->d:I

    .line 46
    iget v1, p1, Llgc;->d:I

    .line 48
    if-eq v0, v1, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Llgc;->e:Ljava/lang/String;

    .line 53
    iget-object v1, p1, Llgc;->e:Ljava/lang/String;

    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Llgc;->f:Ljava/lang/String;

    .line 64
    iget-object v1, p1, Llgc;->f:Ljava/lang/String;

    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object p0, p0, Llgc;->g:Ljava/lang/String;

    .line 75
    iget-object p1, p1, Llgc;->g:Ljava/lang/String;

    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_8

    .line 83
    :goto_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Llgc;->a:Ljava/lang/String;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Llgc;->b:Ljava/lang/String;

    .line 17
    invoke-static {v1, v2, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Llgc;->c:Ljava/lang/String;

    .line 23
    invoke-static {v1, v2, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 26
    move-result v1

    .line 27
    iget v3, p0, Llgc;->d:I

    .line 29
    invoke-static {v3, v1, v2}, Ls91;->c(III)I

    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Llgc;->e:Ljava/lang/String;

    .line 35
    invoke-static {v1, v2, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Llgc;->f:Ljava/lang/String;

    .line 41
    if-nez v3, :cond_1

    .line 43
    move v3, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object p0, p0, Llgc;->g:Ljava/lang/String;

    .line 53
    if-nez p0, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 59
    move-result v0

    .line 60
    :goto_2
    add-int/2addr v1, v0

    .line 61
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", selectedCountryCode="

    .line 3
    const-string v1, ", countryName="

    .line 5
    const-string v2, "ActionCityToStartRegistration(longCode="

    .line 7
    iget-object v3, p0, Llgc;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Llgc;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", selectedPlaceId="

    .line 17
    const-string v2, ", selectedPlaceName="

    .line 19
    iget-object v3, p0, Llgc;->c:Ljava/lang/String;

    .line 21
    iget v4, p0, Llgc;->d:I

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    const-string v1, ", phone="

    .line 28
    const-string v2, ", registrationToken="

    .line 30
    iget-object v3, p0, Llgc;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Llgc;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v1, ")"

    .line 39
    iget-object p0, p0, Llgc;->g:Ljava/lang/String;

    .line 41
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
