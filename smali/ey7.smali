.class public final Ley7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ley7;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Ley7;
    .locals 3

    .line 1
    const-class v0, Ley7;

    .line 3
    const-string v1, "phone"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    new-instance v0, Ley7;

    .line 20
    invoke-direct {v0, p0}, Ley7;-><init>(Ljava/lang/String;)V

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Argument \"phone\" is marked as non-null but was passed a null value."

    .line 26
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 29
    return-object v2

    .line 30
    :cond_1
    const-string p0, "Required argument \"phone\" is missing and does not have an android:defaultValue"

    .line 32
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 35
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ley7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ley7;

    .line 11
    iget-object p0, p0, Ley7;->a:Ljava/lang/String;

    .line 13
    iget-object p1, p1, Ley7;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ley7;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "KasproDriverInfoFragmentArgs(phone="

    .line 3
    const-string v1, ")"

    .line 5
    iget-object p0, p0, Ley7;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0, p0, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
