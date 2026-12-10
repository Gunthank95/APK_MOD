.class public final Lweg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lweg;->a:Ljava/lang/String;

    .line 6
    iput p1, p0, Lweg;->b:I

    .line 8
    iput-object p4, p0, Lweg;->c:Ljava/lang/String;

    .line 10
    iput p2, p0, Lweg;->d:I

    .line 12
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lweg;
    .locals 6

    .line 1
    const-class v0, Lweg;

    .line 3
    const-string v1, "registrationToken"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 18
    const-string v1, "categoryId"

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    move-result v1

    .line 30
    const-string v3, "countryCode"

    .line 32
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 38
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const-string v4, "selectedMarkId"

    .line 46
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 52
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    move-result p0

    .line 56
    new-instance v2, Lweg;

    .line 58
    invoke-direct {v2, v1, p0, v0, v3}, Lweg;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    return-object v2

    .line 62
    :cond_0
    const-string p0, "Required argument \"selectedMarkId\" is missing and does not have an android:defaultValue"

    .line 64
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 67
    return-object v2

    .line 68
    :cond_1
    const-string p0, "Argument \"countryCode\" is marked as non-null but was passed a null value."

    .line 70
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 73
    return-object v2

    .line 74
    :cond_2
    const-string p0, "Required argument \"countryCode\" is missing and does not have an android:defaultValue"

    .line 76
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 79
    return-object v2

    .line 80
    :cond_3
    const-string p0, "Required argument \"categoryId\" is missing and does not have an android:defaultValue"

    .line 82
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 85
    return-object v2

    .line 86
    :cond_4
    const-string p0, "Argument \"registrationToken\" is marked as non-null but was passed a null value."

    .line 88
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 91
    return-object v2

    .line 92
    :cond_5
    const-string p0, "Required argument \"registrationToken\" is missing and does not have an android:defaultValue"

    .line 94
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 97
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
    instance-of v0, p1, Lweg;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lweg;

    .line 11
    iget-object v0, p0, Lweg;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lweg;->a:Ljava/lang/String;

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
    iget v0, p0, Lweg;->b:I

    .line 24
    iget v1, p1, Lweg;->b:I

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lweg;->c:Ljava/lang/String;

    .line 31
    iget-object v1, p1, Lweg;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget p0, p0, Lweg;->d:I

    .line 42
    iget p1, p1, Lweg;->d:I

    .line 44
    if-eq p0, p1, :cond_5

    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lweg;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lweg;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lweg;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lweg;->d:I

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", categoryId="

    .line 3
    const-string v1, ", countryCode="

    .line 5
    const-string v2, "TransportMarkPickerFragmentArgs(registrationToken="

    .line 7
    iget-object v3, p0, Lweg;->a:Ljava/lang/String;

    .line 9
    iget v4, p0, Lweg;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lweg;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", selectedMarkId="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget p0, p0, Lweg;->d:I

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
