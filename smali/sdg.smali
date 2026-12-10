.class public final Lsdg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsdg;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lsdg;->b:Ljava/lang/String;

    .line 8
    iput p3, p0, Lsdg;->c:I

    .line 10
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lsdg;
    .locals 5

    .line 1
    const-class v0, Lsdg;

    .line 3
    const-string v1, "registrationToken"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 18
    const-string v1, "countryCode"

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const-string v3, "selectedCategoryId"

    .line 34
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    move-result p0

    .line 44
    new-instance v2, Lsdg;

    .line 46
    invoke-direct {v2, v0, v1, p0}, Lsdg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    return-object v2

    .line 50
    :cond_0
    const-string p0, "Required argument \"selectedCategoryId\" is missing and does not have an android:defaultValue"

    .line 52
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 55
    return-object v2

    .line 56
    :cond_1
    const-string p0, "Argument \"countryCode\" is marked as non-null but was passed a null value."

    .line 58
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 61
    return-object v2

    .line 62
    :cond_2
    const-string p0, "Required argument \"countryCode\" is missing and does not have an android:defaultValue"

    .line 64
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 67
    return-object v2

    .line 68
    :cond_3
    const-string p0, "Argument \"registrationToken\" is marked as non-null but was passed a null value."

    .line 70
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 73
    return-object v2

    .line 74
    :cond_4
    const-string p0, "Required argument \"registrationToken\" is missing and does not have an android:defaultValue"

    .line 76
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 79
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
    instance-of v0, p1, Lsdg;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lsdg;

    .line 11
    iget-object v0, p0, Lsdg;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lsdg;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lsdg;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lsdg;->b:Ljava/lang/String;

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
    iget p0, p0, Lsdg;->c:I

    .line 35
    iget p1, p1, Lsdg;->c:I

    .line 37
    if-eq p0, p1, :cond_4

    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lsdg;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lsdg;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lsdg;->c:I

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    const-string v0, ", countryCode="

    .line 3
    const-string v1, ", selectedCategoryId="

    .line 5
    const-string v2, "TransportCategoryPickerFragmentArgs(registrationToken="

    .line 7
    iget-object v3, p0, Lsdg;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lsdg;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 17
    iget p0, p0, Lsdg;->c:I

    .line 19
    invoke-static {p0, v1, v0}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
