.class public final Lo26;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo26;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lo26;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lo26;->c:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 10
    iput p4, p0, Lo26;->d:F

    .line 12
    iput p5, p0, Lo26;->e:F

    .line 14
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lo26;
    .locals 9

    .line 1
    const-class v0, Lo26;

    .line 3
    const-string v1, "uid"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_9

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_8

    .line 18
    const-string v0, "name"

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_7

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_6

    .line 32
    const-string v0, "refuel_order_procedure"

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 40
    const-class v1, Landroid/os/Parcelable;

    .line 42
    const-class v3, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    const-class v1, Ljava/io/Serializable;

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 80
    if-eqz v6, :cond_4

    .line 82
    const-string v0, "latitude"

    .line 84
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 90
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 93
    move-result v7

    .line 94
    const-string v0, "longitude"

    .line 96
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 102
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 105
    move-result v8

    .line 106
    new-instance v3, Lo26;

    .line 108
    invoke-direct/range {v3 .. v8}, Lo26;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;FF)V

    .line 111
    return-object v3

    .line 112
    :cond_2
    const-string p0, "Required argument \"longitude\" is missing and does not have an android:defaultValue"

    .line 114
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 117
    return-object v2

    .line 118
    :cond_3
    const-string p0, "Required argument \"latitude\" is missing and does not have an android:defaultValue"

    .line 120
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 123
    return-object v2

    .line 124
    :cond_4
    const-string p0, "Argument \"refuel_order_procedure\" is marked as non-null but was passed a null value."

    .line 126
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 129
    return-object v2

    .line 130
    :cond_5
    const-string p0, "Required argument \"refuel_order_procedure\" is missing and does not have an android:defaultValue"

    .line 132
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 135
    return-object v2

    .line 136
    :cond_6
    const-string p0, "Argument \"name\" is marked as non-null but was passed a null value."

    .line 138
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 141
    return-object v2

    .line 142
    :cond_7
    const-string p0, "Required argument \"name\" is missing and does not have an android:defaultValue"

    .line 144
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 147
    return-object v2

    .line 148
    :cond_8
    const-string p0, "Argument \"uid\" is marked as non-null but was passed a null value."

    .line 150
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 153
    return-object v2

    .line 154
    :cond_9
    const-string p0, "Required argument \"uid\" is missing and does not have an android:defaultValue"

    .line 156
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 159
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
    instance-of v0, p1, Lo26;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lo26;

    .line 11
    iget-object v0, p0, Lo26;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lo26;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lo26;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lo26;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lo26;->c:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 35
    iget-object v1, p1, Lo26;->c:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Lo26;->d:F

    .line 42
    iget v1, p1, Lo26;->d:F

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget p0, p0, Lo26;->e:F

    .line 53
    iget p1, p1, Lo26;->e:F

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_6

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
    iget-object v0, p0, Lo26;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lo26;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lo26;->c:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lo26;->d:F

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget p0, p0, Lo26;->e:F

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", refuelOrderProcedure="

    .line 5
    const-string v2, "GasStationFragmentArgs(uid="

    .line 7
    iget-object v3, p0, Lo26;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lo26;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lo26;->c:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", latitude="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lo26;->d:F

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", longitude="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget p0, p0, Lo26;->e:F

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, ")"

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
