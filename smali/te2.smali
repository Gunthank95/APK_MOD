.class public final Lte2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lte2;->a:I

    .line 6
    iput p2, p0, Lte2;->b:I

    .line 8
    iput-object p3, p0, Lte2;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lte2;->d:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lte2;
    .locals 6

    .line 1
    const-class v0, Lte2;

    .line 3
    const-string v1, "autoId"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const-string v1, "tariffId"

    .line 18
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    move-result v1

    .line 28
    const-string v3, "autoName"

    .line 30
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 36
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    const-string v4, "tariffName"

    .line 44
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 50
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 56
    new-instance v2, Lte2;

    .line 58
    invoke-direct {v2, v0, v1, v3, p0}, Lte2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    return-object v2

    .line 62
    :cond_0
    const-string p0, "Argument \"tariffName\" is marked as non-null but was passed a null value."

    .line 64
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 67
    return-object v2

    .line 68
    :cond_1
    const-string p0, "Required argument \"tariffName\" is missing and does not have an android:defaultValue"

    .line 70
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 73
    return-object v2

    .line 74
    :cond_2
    const-string p0, "Argument \"autoName\" is marked as non-null but was passed a null value."

    .line 76
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 79
    return-object v2

    .line 80
    :cond_3
    const-string p0, "Required argument \"autoName\" is missing and does not have an android:defaultValue"

    .line 82
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 85
    return-object v2

    .line 86
    :cond_4
    const-string p0, "Required argument \"tariffId\" is missing and does not have an android:defaultValue"

    .line 88
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 91
    return-object v2

    .line 92
    :cond_5
    const-string p0, "Required argument \"autoId\" is missing and does not have an android:defaultValue"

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
    instance-of v0, p1, Lte2;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lte2;

    .line 11
    iget v0, p0, Lte2;->a:I

    .line 13
    iget v1, p1, Lte2;->a:I

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lte2;->b:I

    .line 20
    iget v1, p1, Lte2;->b:I

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lte2;->c:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Lte2;->c:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p0, p0, Lte2;->d:Ljava/lang/String;

    .line 38
    iget-object p1, p1, Lte2;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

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
    iget v0, p0, Lte2;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lte2;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lte2;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lte2;->d:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    const-string v0, ", tariffId="

    .line 3
    const-string v1, ", autoName="

    .line 5
    iget v2, p0, Lte2;->a:I

    .line 7
    const-string v3, "CommissionCalculatorFragmentArgs(autoId="

    .line 9
    iget v4, p0, Lte2;->b:I

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", tariffName="

    .line 17
    const-string v2, ")"

    .line 19
    iget-object v3, p0, Lte2;->c:Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lte2;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
