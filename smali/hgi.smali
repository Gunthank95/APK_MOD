.class public abstract Lhgi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lne0;)Lc71;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    filled-new-array {p0}, [Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_0
    new-instance p1, Lc71;

    .line 19
    invoke-direct {p1, p0, p2}, Lc71;-><init>(Ljava/util/ArrayList;Lne0;)V

    .line 22
    return-object p1
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljab;->f()Ljab;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v2, Lpab;

    .line 20
    invoke-direct {v2}, Lpab;-><init>()V

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, p0, v1, v3, v2}, Ljab;->t(Ljava/lang/String;Ljava/lang/String;ZLpab;)V

    .line 27
    sget-object v1, Lgab;->INTERNATIONAL:Lgab;

    .line 29
    invoke-virtual {v0, v2, v1}, Ljab;->d(Lpab;Lgab;)Ljava/lang/String;

    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    sget-object v1, Lvvc;->e:Ltvc;

    .line 37
    new-instance v1, Luvc;

    .line 39
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 42
    move-object v0, v1

    .line 43
    :goto_0
    nop

    .line 44
    instance-of v1, v0, Luvc;

    .line 46
    if-eqz v1, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object p0, v0

    .line 50
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 52
    return-object p0
.end method

.method public static final c(Lce;Lce;)Lc71;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lcp5;->d:Lg71;

    .line 5
    invoke-interface {p1}, Lg71;->e()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lce;->i:Lh51;

    .line 13
    check-cast v0, Lk51;

    .line 15
    iget-object v0, v0, Lk51;->d:Lne0;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p0, p0, Lcp5;->d:Lg71;

    .line 22
    invoke-interface {p0}, Lg71;->e()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {p0, p1, v0}, Lhgi;->a(Ljava/lang/String;Ljava/lang/String;Lne0;)Lc71;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
