.class public final Ljo4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljo4;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ljo4;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ljo4;->c:Ljava/lang/String;

    .line 10
    iput p4, p0, Ljo4;->d:I

    .line 12
    iput p5, p0, Ljo4;->e:I

    .line 14
    iput-object p6, p0, Ljo4;->f:Ljava/lang/String;

    .line 16
    iput p7, p0, Ljo4;->g:I

    .line 18
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Ljo4;
    .locals 11

    .line 1
    const-class v0, Ljo4;

    .line 3
    const-string v1, "phone"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_9

    .line 18
    const-string v0, "countryCode"

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_8

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_7

    .line 32
    const-string v0, "registrationToken"

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_5

    .line 46
    const-string v0, "driverId"

    .line 48
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 54
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v0, "baseId"

    .line 60
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 66
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    move-result v8

    .line 70
    const-string v0, "longCode"

    .line 72
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_1

    .line 84
    const-string v0, "placeId"

    .line 86
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 92
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    move-result v10

    .line 96
    new-instance v3, Ljo4;

    .line 98
    invoke-direct/range {v3 .. v10}, Ljo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 101
    return-object v3

    .line 102
    :cond_0
    const-string p0, "Required argument \"placeId\" is missing and does not have an android:defaultValue"

    .line 104
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 107
    return-object v2

    .line 108
    :cond_1
    const-string p0, "Argument \"longCode\" is marked as non-null but was passed a null value."

    .line 110
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 113
    return-object v2

    .line 114
    :cond_2
    const-string p0, "Required argument \"longCode\" is missing and does not have an android:defaultValue"

    .line 116
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 119
    return-object v2

    .line 120
    :cond_3
    const-string p0, "Required argument \"baseId\" is missing and does not have an android:defaultValue"

    .line 122
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 125
    return-object v2

    .line 126
    :cond_4
    const-string p0, "Required argument \"driverId\" is missing and does not have an android:defaultValue"

    .line 128
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 131
    return-object v2

    .line 132
    :cond_5
    const-string p0, "Argument \"registrationToken\" is marked as non-null but was passed a null value."

    .line 134
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 137
    return-object v2

    .line 138
    :cond_6
    const-string p0, "Required argument \"registrationToken\" is missing and does not have an android:defaultValue"

    .line 140
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 143
    return-object v2

    .line 144
    :cond_7
    const-string p0, "Argument \"countryCode\" is marked as non-null but was passed a null value."

    .line 146
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 149
    return-object v2

    .line 150
    :cond_8
    const-string p0, "Required argument \"countryCode\" is missing and does not have an android:defaultValue"

    .line 152
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 155
    return-object v2

    .line 156
    :cond_9
    const-string p0, "Argument \"phone\" is marked as non-null but was passed a null value."

    .line 158
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 161
    return-object v2

    .line 162
    :cond_a
    const-string p0, "Required argument \"phone\" is missing and does not have an android:defaultValue"

    .line 164
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 167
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
    instance-of v0, p1, Ljo4;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ljo4;

    .line 11
    iget-object v0, p0, Ljo4;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Ljo4;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ljo4;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Ljo4;->b:Ljava/lang/String;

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
    iget-object v0, p0, Ljo4;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Ljo4;->c:Ljava/lang/String;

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
    iget v0, p0, Ljo4;->d:I

    .line 46
    iget v1, p1, Ljo4;->d:I

    .line 48
    if-eq v0, v1, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget v0, p0, Ljo4;->e:I

    .line 53
    iget v1, p1, Ljo4;->e:I

    .line 55
    if-eq v0, v1, :cond_6

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Ljo4;->f:Ljava/lang/String;

    .line 60
    iget-object v1, p1, Ljo4;->f:Ljava/lang/String;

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
    iget p0, p0, Ljo4;->g:I

    .line 71
    iget p1, p1, Ljo4;->g:I

    .line 73
    if-eq p0, p1, :cond_8

    .line 75
    :goto_0
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljo4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljo4;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljo4;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ljo4;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ljo4;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ljo4;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget p0, p0, Ljo4;->g:I

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    const-string v1, ", registrationToken="

    .line 5
    const-string v2, "EnterTransportInfoFragmentArgs(phone="

    .line 7
    iget-object v3, p0, Ljo4;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ljo4;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", driverId="

    .line 17
    const-string v2, ", baseId="

    .line 19
    iget-object v3, p0, Ljo4;->c:Ljava/lang/String;

    .line 21
    iget v4, p0, Ljo4;->d:I

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    iget v1, p0, Ljo4;->e:I

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", longCode="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Ljo4;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", placeId="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ")"

    .line 48
    iget p0, p0, Ljo4;->g:I

    .line 50
    invoke-static {p0, v1, v0}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
