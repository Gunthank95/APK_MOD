.class public final Ldm4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Ldm4;->a:Ljava/lang/String;

    .line 6
    iput-wide p1, p0, Ldm4;->b:J

    .line 8
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Ldm4;
    .locals 4

    .line 1
    const-class v0, Ldm4;

    .line 3
    const-string v1, "phone"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const-string v1, "enterCodeTimeout"

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 29
    move-result-wide v1

    .line 30
    new-instance p0, Ldm4;

    .line 32
    invoke-direct {p0, v1, v2, v0}, Ldm4;-><init>(JLjava/lang/String;)V

    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, "Required argument \"enterCodeTimeout\" is missing and does not have an android:defaultValue"

    .line 38
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 41
    return-object v2

    .line 42
    :cond_1
    const-string p0, "Argument \"phone\" is marked as non-null but was passed a null value."

    .line 44
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 47
    return-object v2

    .line 48
    :cond_2
    const-string p0, "Required argument \"phone\" is missing and does not have an android:defaultValue"

    .line 50
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 53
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
    instance-of v0, p1, Ldm4;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldm4;

    .line 11
    iget-object v0, p0, Ldm4;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Ldm4;->a:Ljava/lang/String;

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
    iget-wide v0, p0, Ldm4;->b:J

    .line 24
    iget-wide p0, p1, Ldm4;->b:J

    .line 26
    cmp-long p0, v0, p0

    .line 28
    if-eqz p0, :cond_3

    .line 30
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldm4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-wide v1, p0, Ldm4;->b:J

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EnterKasproCodeFragmentArgs(phone="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ldm4;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", enterCodeTimeout="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Ldm4;->b:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
