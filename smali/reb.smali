.class public final Lreb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/shared/feature/kaspro/CameraOrientation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lreb;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lreb;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lreb;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lreb;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation;

    .line 12
    iput-object p5, p0, Lreb;->e:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lreb;
    .locals 9

    .line 1
    const-class v0, Lreb;

    .line 3
    const-string v1, "upgradeType"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_b

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_a

    .line 18
    const-string v0, "photoCode"

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_9

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_8

    .line 32
    const-string v0, "file_path"

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_6

    .line 46
    const-string v0, "promotion"

    .line 48
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 60
    :goto_0
    move-object v8, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string p0, "Argument \"promotion\" is marked as non-null but was passed a null value."

    .line 64
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 67
    return-object v2

    .line 68
    :cond_1
    const-string v0, ""

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    const-string v0, "orientation"

    .line 73
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 79
    const-class v1, Landroid/os/Parcelable;

    .line 81
    const-class v3, Lcom/taxsee/shared/feature/kaspro/CameraOrientation;

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 89
    const-class v1, Ljava/io/Serializable;

    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    const-string v0, " must implement Parcelable or Serializable or must be an Enum."

    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 111
    return-object v2

    .line 112
    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    move-object v7, p0

    .line 117
    check-cast v7, Lcom/taxsee/shared/feature/kaspro/CameraOrientation;

    .line 119
    if-eqz v7, :cond_4

    .line 121
    new-instance v3, Lreb;

    .line 123
    invoke-direct/range {v3 .. v8}, Lreb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/shared/feature/kaspro/CameraOrientation;Ljava/lang/String;)V

    .line 126
    return-object v3

    .line 127
    :cond_4
    const-string p0, "Argument \"orientation\" is marked as non-null but was passed a null value."

    .line 129
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 132
    return-object v2

    .line 133
    :cond_5
    const-string p0, "Required argument \"orientation\" is missing and does not have an android:defaultValue"

    .line 135
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 138
    return-object v2

    .line 139
    :cond_6
    const-string p0, "Argument \"file_path\" is marked as non-null but was passed a null value."

    .line 141
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 144
    return-object v2

    .line 145
    :cond_7
    const-string p0, "Required argument \"file_path\" is missing and does not have an android:defaultValue"

    .line 147
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 150
    return-object v2

    .line 151
    :cond_8
    const-string p0, "Argument \"photoCode\" is marked as non-null but was passed a null value."

    .line 153
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 156
    return-object v2

    .line 157
    :cond_9
    const-string p0, "Required argument \"photoCode\" is missing and does not have an android:defaultValue"

    .line 159
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 162
    return-object v2

    .line 163
    :cond_a
    const-string p0, "Argument \"upgradeType\" is marked as non-null but was passed a null value."

    .line 165
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 168
    return-object v2

    .line 169
    :cond_b
    const-string p0, "Required argument \"upgradeType\" is missing and does not have an android:defaultValue"

    .line 171
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 174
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
    instance-of v0, p1, Lreb;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lreb;

    .line 11
    iget-object v0, p0, Lreb;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lreb;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lreb;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lreb;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lreb;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lreb;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lreb;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation;

    .line 46
    iget-object v1, p1, Lreb;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object p0, p0, Lreb;->e:Ljava/lang/String;

    .line 57
    iget-object p1, p1, Lreb;->e:Ljava/lang/String;

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 65
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lreb;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lreb;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lreb;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lreb;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object p0, p0, Lreb;->e:Ljava/lang/String;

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
    const-string v0, ", photoCode="

    .line 3
    const-string v1, ", filePath="

    .line 5
    const-string v2, "PhotoPreviewFragmentArgs(upgradeType="

    .line 7
    iget-object v3, p0, Lreb;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lreb;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lreb;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", orientation="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lreb;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", promotion="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ")"

    .line 37
    iget-object p0, p0, Lreb;->e:Ljava/lang/String;

    .line 39
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
