.class public final Lo8b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lt99;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

.field public final j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo8b;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lo8b;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lo8b;->c:Ljava/lang/String;

    .line 13
    iput p4, p0, Lo8b;->d:I

    .line 15
    iput p5, p0, Lo8b;->e:I

    .line 17
    iput-boolean p6, p0, Lo8b;->f:Z

    .line 19
    iput-object p7, p0, Lo8b;->g:Ljava/lang/String;

    .line 21
    iput-object p8, p0, Lo8b;->h:Ljava/lang/String;

    .line 23
    iput-object p9, p0, Lo8b;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 25
    iput-object p10, p0, Lo8b;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 27
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "registrationToken"

    .line 8
    iget-object v2, p0, Lo8b;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v1, "countryCode"

    .line 15
    iget-object v2, p0, Lo8b;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "countryName"

    .line 22
    iget-object v2, p0, Lo8b;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v1, "baseId"

    .line 29
    iget v2, p0, Lo8b;->d:I

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    const-string v1, "placeId"

    .line 36
    iget v2, p0, Lo8b;->e:I

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    const-string v1, "withAuto"

    .line 43
    iget-boolean v2, p0, Lo8b;->f:Z

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    const-string v1, "longCode"

    .line 50
    iget-object v2, p0, Lo8b;->g:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string v1, "phone"

    .line 57
    iget-object v2, p0, Lo8b;->h:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v1, p0, Lo8b;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 64
    check-cast v1, [Landroid/os/Parcelable;

    .line 66
    const-string v2, "duplicates"

    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 71
    const-class v1, Landroid/os/Parcelable;

    .line 73
    const-class v2, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 78
    move-result v1

    .line 79
    iget-object p0, p0, Lo8b;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 81
    const-string v3, "registrationBody"

    .line 83
    if-eqz v1, :cond_0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v0, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 91
    return-object v0

    .line 92
    :cond_0
    const-class v1, Ljava/io/Serializable;

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    check-cast p0, Ljava/io/Serializable;

    .line 105
    invoke-virtual {v0, v3, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 108
    return-object v0

    .line 109
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    const-string v0, " must implement Parcelable or Serializable or must be an Enum."

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f0a004b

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
    instance-of v0, p1, Lo8b;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lo8b;

    .line 13
    iget-object v0, p0, Lo8b;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lo8b;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lo8b;->b:Ljava/lang/String;

    .line 26
    iget-object v1, p1, Lo8b;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lo8b;->c:Ljava/lang/String;

    .line 37
    iget-object v1, p1, Lo8b;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget v0, p0, Lo8b;->d:I

    .line 48
    iget v1, p1, Lo8b;->d:I

    .line 50
    if-eq v0, v1, :cond_5

    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget v0, p0, Lo8b;->e:I

    .line 55
    iget v1, p1, Lo8b;->e:I

    .line 57
    if-eq v0, v1, :cond_6

    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-boolean v0, p0, Lo8b;->f:Z

    .line 62
    iget-boolean v1, p1, Lo8b;->f:Z

    .line 64
    if-eq v0, v1, :cond_7

    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object v0, p0, Lo8b;->g:Ljava/lang/String;

    .line 69
    iget-object v1, p1, Lo8b;->g:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-object v0, p0, Lo8b;->h:Ljava/lang/String;

    .line 80
    iget-object v1, p1, Lo8b;->h:Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-object v0, p0, Lo8b;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 91
    iget-object v1, p1, Lo8b;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_a

    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-object p0, p0, Lo8b;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 102
    iget-object p1, p1, Lo8b;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 104
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_b

    .line 110
    :goto_0
    const/4 p0, 0x0

    .line 111
    return p0

    .line 112
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 113
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo8b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lo8b;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lo8b;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lo8b;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lo8b;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lo8b;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lo8b;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lo8b;->h:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lo8b;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 54
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object p0, p0, Lo8b;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 62
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->hashCode()I

    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lo8b;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", countryCode="

    .line 9
    const-string v2, ", countryName="

    .line 11
    const-string v3, "ActionPersonalInformationToSelectDuplicate(registrationToken="

    .line 13
    iget-object v4, p0, Lo8b;->a:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lo8b;->b:Ljava/lang/String;

    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, ", baseId="

    .line 23
    const-string v3, ", placeId="

    .line 25
    iget-object v4, p0, Lo8b;->c:Ljava/lang/String;

    .line 27
    iget v5, p0, Lo8b;->d:I

    .line 29
    invoke-static {v1, v4, v2, v5, v3}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    iget v2, p0, Lo8b;->e:I

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, ", withAuto="

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-boolean v2, p0, Lo8b;->f:Z

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    const-string v2, ", longCode="

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, ", phone="

    .line 54
    const-string v3, ", duplicates="

    .line 56
    iget-object v4, p0, Lo8b;->g:Ljava/lang/String;

    .line 58
    iget-object v5, p0, Lo8b;->h:Ljava/lang/String;

    .line 60
    invoke-static {v1, v4, v2, v5, v3}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v0, ", registrationBody="

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object p0, p0, Lo8b;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string p0, ")"

    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
