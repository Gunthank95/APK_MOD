.class public abstract Legi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p0, :cond_0

    .line 6
    invoke-static {p0, p1}, Lj4i;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0, p1}, Lj4i;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    move-result p0

    .line 9
    const/4 p1, -0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object p1, Lvvc;->e:Ltvc;

    .line 23
    new-instance p1, Luvc;

    .line 25
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 28
    move-object p0, p1

    .line 29
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    instance-of v0, p0, Luvc;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    move-object p0, p1

    .line 36
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-static {p0, p1}, Lj4i;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    sget-object p1, Lvvc;->e:Ltvc;

    .line 25
    new-instance p1, Luvc;

    .line 27
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object p0, p1

    .line 31
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    instance-of v0, p0, Luvc;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    move-object p0, p1

    .line 38
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "OperatingMode(mode="

    .line 3
    const/16 v1, 0x29

    .line 5
    invoke-static {v0, p0, v1}, Lb37;->l(Ljava/lang/String;IC)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
