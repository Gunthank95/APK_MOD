.class public final Ld86;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Ld86;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Ld86;->b:Ljava/lang/String;

    .line 14
    iput p1, p0, Ld86;->c:I

    .line 16
    iput-boolean p4, p0, Ld86;->d:Z

    .line 18
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Ld86;
    .locals 6

    .line 1
    const-class v0, Ld86;

    .line 3
    const-string v1, "id"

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
    const-string v1, "name"

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    const-string v3, "limit_messages"

    .line 34
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    move-result v3

    .line 44
    const-string v4, "allow_send_location"

    .line 46
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 52
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 55
    move-result p0

    .line 56
    new-instance v2, Ld86;

    .line 58
    invoke-direct {v2, v3, v0, v1, p0}, Ld86;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 61
    return-object v2

    .line 62
    :cond_0
    const-string p0, "Required argument \"allow_send_location\" is missing and does not have an android:defaultValue"

    .line 64
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 67
    return-object v2

    .line 68
    :cond_1
    const-string p0, "Required argument \"limit_messages\" is missing and does not have an android:defaultValue"

    .line 70
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 73
    return-object v2

    .line 74
    :cond_2
    const-string p0, "Argument \"name\" is marked as non-null but was passed a null value."

    .line 76
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 79
    return-object v2

    .line 80
    :cond_3
    const-string p0, "Required argument \"name\" is missing and does not have an android:defaultValue"

    .line 82
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 85
    return-object v2

    .line 86
    :cond_4
    const-string p0, "Argument \"id\" is marked as non-null but was passed a null value."

    .line 88
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 91
    return-object v2

    .line 92
    :cond_5
    const-string p0, "Required argument \"id\" is missing and does not have an android:defaultValue"

    .line 94
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 97
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ld86;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ld86;

    .line 13
    iget-object v1, p0, Ld86;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ld86;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ld86;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Ld86;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Ld86;->c:I

    .line 37
    iget v3, p1, Ld86;->c:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean p0, p0, Ld86;->d:Z

    .line 44
    iget-boolean p1, p1, Ld86;->d:Z

    .line 46
    if-eq p0, p1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld86;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ld86;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ld86;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Ld86;->d:Z

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, ", name="

    .line 3
    const-string v1, ", limitMessages="

    .line 5
    const-string v2, "GeneralChatFragmentArgs(id="

    .line 7
    iget-object v3, p0, Ld86;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ld86;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Ld86;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", allowSendLocation="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean p0, p0, Ld86;->d:Z

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
