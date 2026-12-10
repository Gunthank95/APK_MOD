.class public final Lk8b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk8b;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lk8b;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lk8b;->c:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lk8b;->d:Z

    .line 12
    iput p5, p0, Lk8b;->e:I

    .line 14
    iput-object p6, p0, Lk8b;->f:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lk8b;->g:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lk8b;
    .locals 11

    .line 1
    const-class v0, Lk8b;

    .line 3
    const-string v1, "registrationToken"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_b

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_a

    .line 18
    const-string v0, "countryCode"

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_9

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_8

    .line 32
    const-string v0, "countryName"

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_6

    .line 46
    const-string v0, "isPartnershipWithAuto"

    .line 48
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 54
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 57
    move-result v7

    .line 58
    const-string v0, "placeId"

    .line 60
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 66
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    move-result v8

    .line 70
    const-string v0, "phone"

    .line 72
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 78
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_2

    .line 84
    const-string v0, "longCode"

    .line 86
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 92
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v10

    .line 96
    if-eqz v10, :cond_0

    .line 98
    new-instance v3, Lk8b;

    .line 100
    invoke-direct/range {v3 .. v10}, Lk8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 103
    return-object v3

    .line 104
    :cond_0
    const-string p0, "Argument \"longCode\" is marked as non-null but was passed a null value."

    .line 106
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 109
    return-object v2

    .line 110
    :cond_1
    const-string p0, "Required argument \"longCode\" is missing and does not have an android:defaultValue"

    .line 112
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 115
    return-object v2

    .line 116
    :cond_2
    const-string p0, "Argument \"phone\" is marked as non-null but was passed a null value."

    .line 118
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 121
    return-object v2

    .line 122
    :cond_3
    const-string p0, "Required argument \"phone\" is missing and does not have an android:defaultValue"

    .line 124
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 127
    return-object v2

    .line 128
    :cond_4
    const-string p0, "Required argument \"placeId\" is missing and does not have an android:defaultValue"

    .line 130
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 133
    return-object v2

    .line 134
    :cond_5
    const-string p0, "Required argument \"isPartnershipWithAuto\" is missing and does not have an android:defaultValue"

    .line 136
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 139
    return-object v2

    .line 140
    :cond_6
    const-string p0, "Argument \"countryName\" is marked as non-null but was passed a null value."

    .line 142
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 145
    return-object v2

    .line 146
    :cond_7
    const-string p0, "Required argument \"countryName\" is missing and does not have an android:defaultValue"

    .line 148
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 151
    return-object v2

    .line 152
    :cond_8
    const-string p0, "Argument \"countryCode\" is marked as non-null but was passed a null value."

    .line 154
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 157
    return-object v2

    .line 158
    :cond_9
    const-string p0, "Required argument \"countryCode\" is missing and does not have an android:defaultValue"

    .line 160
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 163
    return-object v2

    .line 164
    :cond_a
    const-string p0, "Argument \"registrationToken\" is marked as non-null but was passed a null value."

    .line 166
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 169
    return-object v2

    .line 170
    :cond_b
    const-string p0, "Required argument \"registrationToken\" is missing and does not have an android:defaultValue"

    .line 172
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 175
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
    instance-of v0, p1, Lk8b;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lk8b;

    .line 11
    iget-object v0, p0, Lk8b;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lk8b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lk8b;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lk8b;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lk8b;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lk8b;->c:Ljava/lang/String;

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
    iget-boolean v0, p0, Lk8b;->d:Z

    .line 46
    iget-boolean v1, p1, Lk8b;->d:Z

    .line 48
    if-eq v0, v1, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget v0, p0, Lk8b;->e:I

    .line 53
    iget v1, p1, Lk8b;->e:I

    .line 55
    if-eq v0, v1, :cond_6

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Lk8b;->f:Ljava/lang/String;

    .line 60
    iget-object v1, p1, Lk8b;->f:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-object p0, p0, Lk8b;->g:Ljava/lang/String;

    .line 71
    iget-object p1, p1, Lk8b;->g:Ljava/lang/String;

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_8

    .line 79
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk8b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lk8b;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lk8b;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lk8b;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lk8b;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lk8b;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lk8b;->g:Ljava/lang/String;

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", countryCode="

    .line 3
    const-string v1, ", countryName="

    .line 5
    const-string v2, "PersonalInformationFragmentArgs(registrationToken="

    .line 7
    iget-object v3, p0, Lk8b;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lk8b;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lk8b;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", isPartnershipWithAuto="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean v1, p0, Lk8b;->d:Z

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", placeId="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v1, p0, Lk8b;->e:I

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", phone="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lk8b;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", longCode="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ")"

    .line 57
    iget-object p0, p0, Lk8b;->g:Ljava/lang/String;

    .line 59
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
