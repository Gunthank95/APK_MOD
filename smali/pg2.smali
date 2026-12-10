.class public final Lpg2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lpg2;->a:I

    .line 6
    iput-object p2, p0, Lpg2;->b:[Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lpg2;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lpg2;->d:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lpg2;
    .locals 6

    .line 1
    const-class v0, Lpg2;

    .line 3
    const-string v1, "autoId"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const-string v1, "commissionAuto"

    .line 18
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    const-string v3, "commissionList"

    .line 32
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v3, v2

    .line 44
    :goto_1
    const-string v4, "addedKeys"

    .line 46
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 52
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 58
    new-instance v2, Lpg2;

    .line 60
    invoke-direct {v2, v0, p0, v1, v3}, Lpg2;-><init>(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    return-object v2

    .line 64
    :cond_2
    const-string p0, "Argument \"addedKeys\" is marked as non-null but was passed a null value."

    .line 66
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 69
    return-object v2

    .line 70
    :cond_3
    const-string p0, "Required argument \"addedKeys\" is missing and does not have an android:defaultValue"

    .line 72
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 75
    return-object v2

    .line 76
    :cond_4
    const-string p0, "Required argument \"autoId\" is missing and does not have an android:defaultValue"

    .line 78
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 81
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
    instance-of v0, p1, Lpg2;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lpg2;

    .line 11
    iget v0, p0, Lpg2;->a:I

    .line 13
    iget v1, p1, Lpg2;->a:I

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lpg2;->b:[Ljava/lang/String;

    .line 20
    iget-object v1, p1, Lpg2;->b:[Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lpg2;->c:Ljava/lang/String;

    .line 31
    iget-object v1, p1, Lpg2;->c:Ljava/lang/String;

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, p0, Lpg2;->d:Ljava/lang/String;

    .line 42
    iget-object p1, p1, Lpg2;->d:Ljava/lang/String;

    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_5

    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lpg2;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lpg2;->b:[Ljava/lang/String;

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Lpg2;->c:Ljava/lang/String;

    .line 21
    if-nez v2, :cond_0

    .line 23
    move v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    iget-object p0, p0, Lpg2;->d:Ljava/lang/String;

    .line 34
    if-nez p0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v1

    .line 41
    :goto_1
    add-int/2addr v0, v1

    .line 42
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lpg2;->b:[Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", addedKeys="

    .line 9
    const-string v2, ", commissionAuto="

    .line 11
    const-string v3, "CommissionInfoFragmentArgs(autoId="

    .line 13
    iget v4, p0, Lpg2;->a:I

    .line 15
    invoke-static {v3, v1, v0, v4, v2}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", commissionList="

    .line 21
    const-string v2, ")"

    .line 23
    iget-object v3, p0, Lpg2;->c:Ljava/lang/String;

    .line 25
    iget-object p0, p0, Lpg2;->d:Ljava/lang/String;

    .line 27
    invoke-static {v0, v3, v1, p0, v2}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
