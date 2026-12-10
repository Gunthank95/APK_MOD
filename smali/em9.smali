.class public final Lem9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lem9;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lem9;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lem9;->c:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 10
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lem9;
    .locals 6

    .line 1
    const-class v0, Lem9;

    .line 3
    const-string v1, "registrationToken"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_6

    .line 18
    const-string v1, "phone"

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_5

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_4

    .line 32
    const-string v3, "duplicate"

    .line 34
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 40
    const-class v4, Landroid/os/Parcelable;

    .line 42
    const-class v5, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 50
    const-class v4, Ljava/io/Serializable;

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    const-string v0, " must implement Parcelable or Serializable or must be an Enum."

    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 72
    return-object v2

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 79
    if-eqz p0, :cond_2

    .line 81
    new-instance v2, Lem9;

    .line 83
    invoke-direct {v2, v0, v1, p0}, Lem9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;)V

    .line 86
    return-object v2

    .line 87
    :cond_2
    const-string p0, "Argument \"duplicate\" is marked as non-null but was passed a null value."

    .line 89
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 92
    return-object v2

    .line 93
    :cond_3
    const-string p0, "Required argument \"duplicate\" is missing and does not have an android:defaultValue"

    .line 95
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 98
    return-object v2

    .line 99
    :cond_4
    const-string p0, "Argument \"phone\" is marked as non-null but was passed a null value."

    .line 101
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 104
    return-object v2

    .line 105
    :cond_5
    const-string p0, "Required argument \"phone\" is missing and does not have an android:defaultValue"

    .line 107
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 110
    return-object v2

    .line 111
    :cond_6
    const-string p0, "Argument \"registrationToken\" is marked as non-null but was passed a null value."

    .line 113
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 116
    return-object v2

    .line 117
    :cond_7
    const-string p0, "Required argument \"registrationToken\" is missing and does not have an android:defaultValue"

    .line 119
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 122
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
    instance-of v0, p1, Lem9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lem9;

    .line 11
    iget-object v0, p0, Lem9;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lem9;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lem9;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lem9;->b:Ljava/lang/String;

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
    iget-object p0, p0, Lem9;->c:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 35
    iget-object p1, p1, Lem9;->c:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 37
    invoke-virtual {p0, p1}, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lem9;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lem9;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lem9;->c:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->hashCode()I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", phone="

    .line 3
    const-string v1, ", duplicate="

    .line 5
    const-string v2, "NumberSuccessfullyChangedFragmentArgs(registrationToken="

    .line 7
    iget-object v3, p0, Lem9;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lem9;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lem9;->c:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string p0, ")"

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
