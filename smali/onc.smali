.class public final Lonc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lonc;->a:J

    .line 6
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lonc;
    .locals 2

    .line 1
    const-class v0, Lonc;

    .line 3
    const-string v1, "organizationId"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 14
    move-result-wide v0

    .line 15
    new-instance p0, Lonc;

    .line 17
    invoke-direct {p0, v0, v1}, Lonc;-><init>(J)V

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "Required argument \"organizationId\" is missing and does not have an android:defaultValue"

    .line 23
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lonc;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lonc;

    .line 13
    iget-wide v3, p0, Lonc;->a:J

    .line 15
    iget-wide p0, p1, Lonc;->a:J

    .line 17
    cmp-long p0, v3, p0

    .line 19
    if-eqz p0, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lonc;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "ReplenishFragmentArgs(organizationId="

    .line 3
    const-string v1, ")"

    .line 5
    iget-wide v2, p0, Lonc;->a:J

    .line 7
    invoke-static {v2, v3, v0, v1}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
