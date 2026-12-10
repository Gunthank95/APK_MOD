.class public final Lm8b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lt99;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm8b;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lm8b;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lm8b;->c:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lm8b;->d:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lm8b;->e:Ljava/lang/String;

    .line 17
    iput p6, p0, Lm8b;->f:I

    .line 19
    iput p7, p0, Lm8b;->g:I

    .line 21
    iput p8, p0, Lm8b;->h:I

    .line 23
    iput-boolean p9, p0, Lm8b;->i:Z

    .line 25
    iput-object p10, p0, Lm8b;->j:Ljava/lang/String;

    .line 27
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
    const-string v1, "documentType"

    .line 8
    iget-object v2, p0, Lm8b;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v1, "phone"

    .line 15
    iget-object v2, p0, Lm8b;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "countryCode"

    .line 22
    iget-object v2, p0, Lm8b;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v1, "countryName"

    .line 29
    iget-object v2, p0, Lm8b;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v1, "registrationToken"

    .line 36
    iget-object v2, p0, Lm8b;->e:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v1, "driverId"

    .line 43
    iget v2, p0, Lm8b;->f:I

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    const-string v1, "baseId"

    .line 50
    iget v2, p0, Lm8b;->g:I

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    const-string v1, "placeId"

    .line 57
    iget v2, p0, Lm8b;->h:I

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    const-string v1, "withAuto"

    .line 64
    iget-boolean v2, p0, Lm8b;->i:Z

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    const-string v1, "longCode"

    .line 71
    iget-object p0, p0, Lm8b;->j:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f0a0049

    .line 4
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lm8b;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lm8b;

    .line 12
    iget-object v0, p0, Lm8b;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p1, Lm8b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lm8b;->b:Ljava/lang/String;

    .line 25
    iget-object v1, p1, Lm8b;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lm8b;->c:Ljava/lang/String;

    .line 36
    iget-object v1, p1, Lm8b;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lm8b;->d:Ljava/lang/String;

    .line 47
    iget-object v1, p1, Lm8b;->d:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object v0, p0, Lm8b;->e:Ljava/lang/String;

    .line 58
    iget-object v1, p1, Lm8b;->e:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget v0, p0, Lm8b;->f:I

    .line 69
    iget v1, p1, Lm8b;->f:I

    .line 71
    if-eq v0, v1, :cond_7

    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget v0, p0, Lm8b;->g:I

    .line 76
    iget v1, p1, Lm8b;->g:I

    .line 78
    if-eq v0, v1, :cond_8

    .line 80
    goto :goto_0

    .line 81
    :cond_8
    iget v0, p0, Lm8b;->h:I

    .line 83
    iget v1, p1, Lm8b;->h:I

    .line 85
    if-eq v0, v1, :cond_9

    .line 87
    goto :goto_0

    .line 88
    :cond_9
    iget-boolean v0, p0, Lm8b;->i:Z

    .line 90
    iget-boolean v1, p1, Lm8b;->i:Z

    .line 92
    if-eq v0, v1, :cond_a

    .line 94
    goto :goto_0

    .line 95
    :cond_a
    iget-object p0, p0, Lm8b;->j:Ljava/lang/String;

    .line 97
    iget-object p1, p1, Lm8b;->j:Ljava/lang/String;

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_b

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
    .locals 3

    .line 1
    iget-object v0, p0, Lm8b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lm8b;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lm8b;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lm8b;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lm8b;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lm8b;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lm8b;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lm8b;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lm8b;->i:Z

    .line 54
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lm8b;->j:Ljava/lang/String;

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
    .locals 5

    .line 1
    const-string v0, ", phone="

    .line 3
    const-string v1, ", countryCode="

    .line 5
    const-string v2, "ActionPersonalInformationToEnterDocument(documentType="

    .line 7
    iget-object v3, p0, Lm8b;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lm8b;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", countryName="

    .line 17
    const-string v2, ", registrationToken="

    .line 19
    iget-object v3, p0, Lm8b;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lm8b;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", driverId="

    .line 28
    const-string v2, ", baseId="

    .line 30
    iget-object v3, p0, Lm8b;->e:Ljava/lang/String;

    .line 32
    iget v4, p0, Lm8b;->f:I

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    iget v1, p0, Lm8b;->g:I

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", placeId="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget v1, p0, Lm8b;->h:I

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", withAuto="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-boolean v1, p0, Lm8b;->i:Z

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", longCode="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object p0, p0, Lm8b;->j:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string p0, ")"

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
