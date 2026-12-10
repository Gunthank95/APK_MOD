.class public abstract Lkgi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ld71;Le42;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lrmg;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Lrmg;

    .line 10
    invoke-interface {p0, p1}, Lrmg;->l(Le42;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lg71;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lg71;

    .line 22
    invoke-interface {v0}, Lg71;->f()Lg71;

    .line 25
    move-result-object v1

    .line 26
    if-eq v1, p0, :cond_1

    .line 28
    invoke-interface {v0}, Lg71;->f()Lg71;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {p0, p1}, Lkgi;->a(Ld71;Le42;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
