.class public final Lkgc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lkgc;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lkgc;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lkgc;->c:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lkgc;->d:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lkgc;->e:Ljava/lang/String;

    .line 20
    iput p6, p0, Lkgc;->f:I

    .line 22
    iput-boolean p7, p0, Lkgc;->g:Z

    .line 24
    iput-boolean p8, p0, Lkgc;->h:Z

    .line 26
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lkgc;
    .locals 12

    .line 1
    const-class v0, Lkgc;

    .line 3
    const-string v1, "phone"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    move-object v6, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v6, v2

    .line 19
    :goto_0
    const-string v0, "registrationToken"

    .line 21
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    move-object v7, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v7, v2

    .line 34
    :goto_1
    const-string v0, "longCode"

    .line 36
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    move-object v8, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v8, v2

    .line 49
    :goto_2
    const-string v0, "selectedCountryCode"

    .line 51
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_9

    .line 57
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_8

    .line 63
    const-string v0, "countryName"

    .line 65
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_7

    .line 71
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_6

    .line 77
    const-string v0, "selectedPlaceId"

    .line 79
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 85
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    move-result v0

    .line 89
    :goto_3
    move v9, v0

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    const/4 v0, -0x1

    .line 92
    goto :goto_3

    .line 93
    :goto_4
    const-string v0, "isFromCountries"

    .line 95
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v1, :cond_4

    .line 102
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 105
    move-result v0

    .line 106
    move v10, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    move v10, v2

    .line 109
    :goto_5
    const-string v0, "isNeedResult"

    .line 111
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 117
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 120
    move-result v2

    .line 121
    :cond_5
    move v11, v2

    .line 122
    new-instance v3, Lkgc;

    .line 124
    invoke-direct/range {v3 .. v11}, Lkgc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 127
    return-object v3

    .line 128
    :cond_6
    const-string p0, "Argument \"countryName\" is marked as non-null but was passed a null value."

    .line 130
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 133
    return-object v2

    .line 134
    :cond_7
    const-string p0, "Required argument \"countryName\" is missing and does not have an android:defaultValue"

    .line 136
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 139
    return-object v2

    .line 140
    :cond_8
    const-string p0, "Argument \"selectedCountryCode\" is marked as non-null but was passed a null value."

    .line 142
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 145
    return-object v2

    .line 146
    :cond_9
    const-string p0, "Required argument \"selectedCountryCode\" is missing and does not have an android:defaultValue"

    .line 148
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 151
    return-object v2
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
    instance-of v1, p1, Lkgc;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkgc;

    .line 13
    iget-object v1, p0, Lkgc;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lkgc;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lkgc;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lkgc;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lkgc;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lkgc;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lkgc;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lkgc;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lkgc;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lkgc;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lkgc;->f:I

    .line 70
    iget v3, p1, Lkgc;->f:I

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lkgc;->g:Z

    .line 77
    iget-boolean v3, p1, Lkgc;->g:Z

    .line 79
    if-eq v1, v3, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean p0, p0, Lkgc;->h:Z

    .line 84
    iget-boolean p1, p1, Lkgc;->h:Z

    .line 86
    if-eq p0, p1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkgc;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lkgc;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lkgc;->c:Ljava/lang/String;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lkgc;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lkgc;->e:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget v2, p0, Lkgc;->f:I

    .line 54
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lkgc;->g:Z

    .line 60
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Lkgc;->h:Z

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
    const-string v0, ", countryName="

    .line 3
    const-string v1, ", phone="

    .line 5
    const-string v2, "RegistrationPlacesFragmentArgs(selectedCountryCode="

    .line 7
    iget-object v3, p0, Lkgc;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lkgc;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", registrationToken="

    .line 17
    const-string v2, ", longCode="

    .line 19
    iget-object v3, p0, Lkgc;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lkgc;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", selectedPlaceId="

    .line 28
    const-string v2, ", isFromCountries="

    .line 30
    iget-object v3, p0, Lkgc;->e:Ljava/lang/String;

    .line 32
    iget v4, p0, Lkgc;->f:I

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    const-string v1, ", isNeedResult="

    .line 39
    const-string v2, ")"

    .line 41
    iget-boolean v3, p0, Lkgc;->g:Z

    .line 43
    iget-boolean p0, p0, Lkgc;->h:Z

    .line 45
    invoke-static {v0, v3, v1, p0, v2}, Lp03;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
