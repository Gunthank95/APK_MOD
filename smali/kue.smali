.class public final Lkue;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkue;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lkue;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lkue;
    .locals 4

    .line 1
    const-class v0, Lkue;

    .line 3
    const-string v1, "upgradeType"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    const-string v1, "promotion"

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "Argument \"promotion\" is marked as non-null but was passed a null value."

    .line 35
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 38
    return-object v2

    .line 39
    :cond_1
    const-string p0, ""

    .line 41
    :goto_0
    new-instance v1, Lkue;

    .line 43
    invoke-direct {v1, v0, p0}, Lkue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-object v1

    .line 47
    :cond_2
    const-string p0, "Argument \"upgradeType\" is marked as non-null but was passed a null value."

    .line 49
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 52
    return-object v2

    .line 53
    :cond_3
    const-string p0, "Required argument \"upgradeType\" is missing and does not have an android:defaultValue"

    .line 55
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 58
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
    instance-of v0, p1, Lkue;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lkue;

    .line 11
    iget-object v0, p0, Lkue;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lkue;->a:Ljava/lang/String;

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
    iget-object p0, p0, Lkue;->b:Ljava/lang/String;

    .line 24
    iget-object p1, p1, Lkue;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkue;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lkue;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", promotion="

    .line 3
    const-string v1, ")"

    .line 5
    const-string v2, "StartActivatePremiumFragmentArgs(upgradeType="

    .line 7
    iget-object v3, p0, Lkue;->a:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lkue;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, p0, v1}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
