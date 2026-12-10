.class public final Ltwa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:[Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

.field public final b:Z


# direct methods
.method public constructor <init>([Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltwa;->a:[Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 6
    iput-boolean p2, p0, Ltwa;->b:Z

    .line 8
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Ltwa;
    .locals 7

    .line 1
    const-class v0, Ltwa;

    .line 3
    const-string v1, "usePersianDigits"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    const-string v1, "organizations"

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_4

    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    array-length v3, p0

    .line 36
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    array-length v3, p0

    .line 40
    move v5, v2

    .line 41
    :goto_1
    if-ge v5, v3, :cond_1

    .line 43
    aget-object v6, p0, v5

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    check-cast v6, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 50
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-array p0, v2, [Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 58
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, [Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object p0, v4

    .line 66
    :goto_2
    if-eqz p0, :cond_3

    .line 68
    new-instance v1, Ltwa;

    .line 70
    invoke-direct {v1, p0, v0}, Ltwa;-><init>([Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;Z)V

    .line 73
    return-object v1

    .line 74
    :cond_3
    const-string p0, "Argument \"organizations\" is marked as non-null but was passed a null value."

    .line 76
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 79
    return-object v4

    .line 80
    :cond_4
    const-string p0, "Required argument \"organizations\" is missing and does not have an android:defaultValue"

    .line 82
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 85
    return-object v4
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
    instance-of v0, p1, Ltwa;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltwa;

    .line 11
    iget-object v0, p0, Ltwa;->a:[Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 13
    iget-object v1, p1, Ltwa;->a:[Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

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
    iget-boolean p0, p0, Ltwa;->b:Z

    .line 24
    iget-boolean p1, p1, Ltwa;->b:Z

    .line 26
    if-eq p0, p1, :cond_3

    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltwa;->a:[Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean p0, p0, Ltwa;->b:Z

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ltwa;->a:[Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "OrganizationPickerFragmentArgs(organizations="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", usePersianDigits="

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-boolean p0, p0, Ltwa;->b:Z

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string p0, ")"

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
