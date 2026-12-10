.class public final Lp98;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ls98;)Lr98;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lo98;->a:[I

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_2

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lr98;->ON_PAUSE:Lr98;

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lr98;->ON_STOP:Lr98;

    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lr98;->ON_DESTROY:Lr98;

    .line 31
    return-object p0
.end method

.method public static b(Ls98;)Lr98;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lo98;->a:[I

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_2

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p0, v0, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lr98;->ON_CREATE:Lr98;

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lr98;->ON_RESUME:Lr98;

    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lr98;->ON_START:Lr98;

    .line 31
    return-object p0
.end method

.method public static c(Ls98;)Lr98;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lo98;->a:[I

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_2

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lr98;->ON_RESUME:Lr98;

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lr98;->ON_START:Lr98;

    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lr98;->ON_CREATE:Lr98;

    .line 31
    return-object p0
.end method
