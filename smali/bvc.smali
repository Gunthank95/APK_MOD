.class public final Lbvc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbvc;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lbvc;->b:Ljava/lang/String;

    .line 8
    iput p3, p0, Lbvc;->c:I

    .line 10
    iput-object p4, p0, Lbvc;->d:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 12
    iput-object p5, p0, Lbvc;->e:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lbvc;
    .locals 9

    .line 1
    const-class v0, Lbvc;

    .line 3
    const-string v1, "registrationToken"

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
    const-string v0, "baseId"

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    move-result v6

    .line 44
    const-string v0, "duplicate"

    .line 46
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    const-class v1, Landroid/os/Parcelable;

    .line 54
    const-class v3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 62
    const-class v1, Ljava/io/Serializable;

    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    const-string v0, " must implement Parcelable or Serializable or must be an Enum."

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 84
    return-object v2

    .line 85
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 92
    if-eqz v7, :cond_4

    .line 94
    const-string v0, "phone"

    .line 96
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 102
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_2

    .line 108
    new-instance v3, Lbvc;

    .line 110
    invoke-direct/range {v3 .. v8}, Lbvc;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;)V

    .line 113
    return-object v3

    .line 114
    :cond_2
    const-string p0, "Argument \"phone\" is marked as non-null but was passed a null value."

    .line 116
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 119
    return-object v2

    .line 120
    :cond_3
    const-string p0, "Required argument \"phone\" is missing and does not have an android:defaultValue"

    .line 122
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 125
    return-object v2

    .line 126
    :cond_4
    const-string p0, "Argument \"duplicate\" is marked as non-null but was passed a null value."

    .line 128
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 131
    return-object v2

    .line 132
    :cond_5
    const-string p0, "Required argument \"duplicate\" is missing and does not have an android:defaultValue"

    .line 134
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 137
    return-object v2

    .line 138
    :cond_6
    const-string p0, "Required argument \"baseId\" is missing and does not have an android:defaultValue"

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
    const-string p0, "Argument \"registrationToken\" is marked as non-null but was passed a null value."

    .line 158
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 161
    return-object v2

    .line 162
    :cond_a
    const-string p0, "Required argument \"registrationToken\" is missing and does not have an android:defaultValue"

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
    instance-of v0, p1, Lbvc;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lbvc;

    .line 11
    iget-object v0, p0, Lbvc;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lbvc;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lbvc;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lbvc;->b:Ljava/lang/String;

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
    iget v0, p0, Lbvc;->c:I

    .line 35
    iget v1, p1, Lbvc;->c:I

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lbvc;->d:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 42
    iget-object v1, p1, Lbvc;->d:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 44
    invoke-virtual {v0, v1}, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object p0, p0, Lbvc;->e:Ljava/lang/String;

    .line 53
    iget-object p1, p1, Lbvc;->e:Ljava/lang/String;

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbvc;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbvc;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lbvc;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lbvc;->d:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 24
    invoke-virtual {v2}, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object p0, p0, Lbvc;->e:Ljava/lang/String;

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v2

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", countryCode="

    .line 3
    const-string v1, ", baseId="

    .line 5
    const-string v2, "RestoreAccessFragmentArgs(registrationToken="

    .line 7
    iget-object v3, p0, Lbvc;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lbvc;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lbvc;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", duplicate="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lbvc;->d:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", phone="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ")"

    .line 37
    iget-object p0, p0, Lbvc;->e:Ljava/lang/String;

    .line 39
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
