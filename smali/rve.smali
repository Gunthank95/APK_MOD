.class public final Lrve;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lrve;->a:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lrve;->b:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lrve;->c:Ljava/lang/String;

    .line 10
    iput p1, p0, Lrve;->d:I

    .line 12
    iput-object p5, p0, Lrve;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lrve;->f:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lrve;->g:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lrve;
    .locals 11

    .line 1
    const-class v0, Lrve;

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
    move-object v9, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v9, v2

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
    move-object v10, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v10, v2

    .line 34
    :goto_1
    const-string v0, "longCode"

    .line 36
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

    .line 42
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    const-string v0, "selectedCountryCode"

    .line 48
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_8

    .line 54
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_7

    .line 60
    const-string v0, "countryName"

    .line 62
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_5

    .line 74
    const-string v0, "selectedPlaceId"

    .line 76
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    move-result v4

    .line 86
    const-string v0, "selectedPlaceName"

    .line 88
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 94
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_2

    .line 100
    new-instance v3, Lrve;

    .line 102
    invoke-direct/range {v3 .. v10}, Lrve;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    return-object v3

    .line 106
    :cond_2
    const-string p0, "Argument \"selectedPlaceName\" is marked as non-null but was passed a null value."

    .line 108
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 111
    return-object v2

    .line 112
    :cond_3
    const-string p0, "Required argument \"selectedPlaceName\" is missing and does not have an android:defaultValue"

    .line 114
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 117
    return-object v2

    .line 118
    :cond_4
    const-string p0, "Required argument \"selectedPlaceId\" is missing and does not have an android:defaultValue"

    .line 120
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 123
    return-object v2

    .line 124
    :cond_5
    const-string p0, "Argument \"countryName\" is marked as non-null but was passed a null value."

    .line 126
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 129
    return-object v2

    .line 130
    :cond_6
    const-string p0, "Required argument \"countryName\" is missing and does not have an android:defaultValue"

    .line 132
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 135
    return-object v2

    .line 136
    :cond_7
    const-string p0, "Argument \"selectedCountryCode\" is marked as non-null but was passed a null value."

    .line 138
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 141
    return-object v2

    .line 142
    :cond_8
    const-string p0, "Required argument \"selectedCountryCode\" is missing and does not have an android:defaultValue"

    .line 144
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 147
    return-object v2

    .line 148
    :cond_9
    const-string p0, "Required argument \"longCode\" is missing and does not have an android:defaultValue"

    .line 150
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 153
    return-object v2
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
    instance-of v0, p1, Lrve;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lrve;

    .line 11
    iget-object v0, p0, Lrve;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lrve;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lrve;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lrve;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lrve;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lrve;->c:Ljava/lang/String;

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
    iget v0, p0, Lrve;->d:I

    .line 46
    iget v1, p1, Lrve;->d:I

    .line 48
    if-eq v0, v1, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lrve;->e:Ljava/lang/String;

    .line 53
    iget-object v1, p1, Lrve;->e:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lrve;->f:Ljava/lang/String;

    .line 64
    iget-object v1, p1, Lrve;->f:Ljava/lang/String;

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
    iget-object p0, p0, Lrve;->g:Ljava/lang/String;

    .line 75
    iget-object p1, p1, Lrve;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lrve;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lrve;->b:Ljava/lang/String;

    .line 17
    invoke-static {v1, v2, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lrve;->c:Ljava/lang/String;

    .line 23
    invoke-static {v1, v2, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 26
    move-result v1

    .line 27
    iget v3, p0, Lrve;->d:I

    .line 29
    invoke-static {v3, v1, v2}, Ls91;->c(III)I

    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lrve;->e:Ljava/lang/String;

    .line 35
    invoke-static {v1, v2, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lrve;->f:Ljava/lang/String;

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
    iget-object p0, p0, Lrve;->g:Ljava/lang/String;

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
    const-string v2, "StartRegistrationFragmentArgs(longCode="

    .line 7
    iget-object v3, p0, Lrve;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lrve;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", selectedPlaceId="

    .line 17
    const-string v2, ", selectedPlaceName="

    .line 19
    iget-object v3, p0, Lrve;->c:Ljava/lang/String;

    .line 21
    iget v4, p0, Lrve;->d:I

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    const-string v1, ", phone="

    .line 28
    const-string v2, ", registrationToken="

    .line 30
    iget-object v3, p0, Lrve;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Lrve;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v1, ")"

    .line 39
    iget-object p0, p0, Lrve;->g:Ljava/lang/String;

    .line 41
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
