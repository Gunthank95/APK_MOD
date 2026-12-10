.class public final Ln06;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln06;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ln06;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ln06;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ln06;->d:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Ln06;
    .locals 6

    .line 1
    const-class v0, Ln06;

    .line 3
    const-string v1, "upgradeType"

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
    const-string v1, "photoCode"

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
    const-string v3, "gallery_file_path"

    .line 34
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 40
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const-string v4, "promotion"

    .line 48
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 54
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p0, "Argument \"promotion\" is marked as non-null but was passed a null value."

    .line 63
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 66
    return-object v2

    .line 67
    :cond_1
    const-string p0, ""

    .line 69
    :goto_0
    new-instance v2, Ln06;

    .line 71
    invoke-direct {v2, v0, v1, v3, p0}, Ln06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    return-object v2

    .line 75
    :cond_2
    const-string p0, "Argument \"gallery_file_path\" is marked as non-null but was passed a null value."

    .line 77
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 80
    return-object v2

    .line 81
    :cond_3
    const-string p0, "Required argument \"gallery_file_path\" is missing and does not have an android:defaultValue"

    .line 83
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 86
    return-object v2

    .line 87
    :cond_4
    const-string p0, "Argument \"photoCode\" is marked as non-null but was passed a null value."

    .line 89
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 92
    return-object v2

    .line 93
    :cond_5
    const-string p0, "Required argument \"photoCode\" is missing and does not have an android:defaultValue"

    .line 95
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 98
    return-object v2

    .line 99
    :cond_6
    const-string p0, "Argument \"upgradeType\" is marked as non-null but was passed a null value."

    .line 101
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 104
    return-object v2

    .line 105
    :cond_7
    const-string p0, "Required argument \"upgradeType\" is missing and does not have an android:defaultValue"

    .line 107
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 110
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
    instance-of v0, p1, Ln06;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ln06;

    .line 11
    iget-object v0, p0, Ln06;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Ln06;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln06;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Ln06;->b:Ljava/lang/String;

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
    iget-object v0, p0, Ln06;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Ln06;->c:Ljava/lang/String;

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
    iget-object p0, p0, Ln06;->d:Ljava/lang/String;

    .line 46
    iget-object p1, p1, Ln06;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_5

    .line 54
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ln06;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ln06;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ln06;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Ln06;->d:Ljava/lang/String;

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
    const-string v0, ", photoCode="

    .line 3
    const-string v1, ", galleryFilePath="

    .line 5
    const-string v2, "GalleryPhotoPreviewFragmentArgs(upgradeType="

    .line 7
    iget-object v3, p0, Ln06;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ln06;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", promotion="

    .line 17
    const-string v2, ")"

    .line 19
    iget-object v3, p0, Ln06;->c:Ljava/lang/String;

    .line 21
    iget-object p0, p0, Ln06;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
