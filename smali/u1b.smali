.class public final Lu1b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:[Lcom/taxsee/feature/registration/partnership/PossibilityDto;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z[Lcom/taxsee/feature/registration/partnership/PossibilityDto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu1b;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lu1b;->b:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lu1b;->c:Z

    .line 10
    iput-object p4, p0, Lu1b;->d:[Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 12
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lu1b;
    .locals 9

    .line 1
    const-class v0, Lu1b;

    .line 3
    const-string v1, "title"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_8

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_7

    .line 18
    const-string v1, "subtitle"

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_6

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_5

    .line 32
    const-string v3, "withAuto"

    .line 34
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 40
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    move-result v3

    .line 44
    const-string v4, "possibilities"

    .line 46
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 52
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    array-length v5, p0

    .line 61
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    array-length v5, p0

    .line 65
    const/4 v6, 0x0

    .line 66
    move v7, v6

    .line 67
    :goto_0
    if-ge v7, v5, :cond_0

    .line 69
    aget-object v8, p0, v7

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    check-cast v8, Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 76
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-array p0, v6, [Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 84
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, [Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object p0, v2

    .line 92
    :goto_1
    if-eqz p0, :cond_2

    .line 94
    new-instance v2, Lu1b;

    .line 96
    invoke-direct {v2, v0, v1, v3, p0}, Lu1b;-><init>(Ljava/lang/String;Ljava/lang/String;Z[Lcom/taxsee/feature/registration/partnership/PossibilityDto;)V

    .line 99
    return-object v2

    .line 100
    :cond_2
    const-string p0, "Argument \"possibilities\" is marked as non-null but was passed a null value."

    .line 102
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 105
    return-object v2

    .line 106
    :cond_3
    const-string p0, "Required argument \"possibilities\" is missing and does not have an android:defaultValue"

    .line 108
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 111
    return-object v2

    .line 112
    :cond_4
    const-string p0, "Required argument \"withAuto\" is missing and does not have an android:defaultValue"

    .line 114
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 117
    return-object v2

    .line 118
    :cond_5
    const-string p0, "Argument \"subtitle\" is marked as non-null but was passed a null value."

    .line 120
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 123
    return-object v2

    .line 124
    :cond_6
    const-string p0, "Required argument \"subtitle\" is missing and does not have an android:defaultValue"

    .line 126
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 129
    return-object v2

    .line 130
    :cond_7
    const-string p0, "Argument \"title\" is marked as non-null but was passed a null value."

    .line 132
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 135
    return-object v2

    .line 136
    :cond_8
    const-string p0, "Required argument \"title\" is missing and does not have an android:defaultValue"

    .line 138
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 141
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
    instance-of v0, p1, Lu1b;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lu1b;

    .line 11
    iget-object v0, p0, Lu1b;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lu1b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lu1b;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lu1b;->b:Ljava/lang/String;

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
    iget-boolean v0, p0, Lu1b;->c:Z

    .line 35
    iget-boolean v1, p1, Lu1b;->c:Z

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, p0, Lu1b;->d:[Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 42
    iget-object p1, p1, Lu1b;->d:[Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lu1b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lu1b;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lu1b;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lu1b;->d:[Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 24
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lu1b;->d:[Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", subtitle="

    .line 9
    const-string v2, ", withAuto="

    .line 11
    const-string v3, "PartnershipPossibilitiesFragmentArgs(title="

    .line 13
    iget-object v4, p0, Lu1b;->a:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lu1b;->b:Ljava/lang/String;

    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v1

    .line 21
    iget-boolean p0, p0, Lu1b;->c:Z

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    const-string p0, ", possibilities="

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p0, ")"

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
