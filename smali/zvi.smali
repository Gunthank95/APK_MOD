.class public abstract Lzvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    move-result-object p0

    .line 14
    const-string v1, "datastore/"

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Lck0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->C0:Lqdf;

    .line 21
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lck0;

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 30
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 32
    const-string v1, "not found "

    .line 34
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static final c(Landroid/content/Context;)Ljr8;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->l()Ljr8;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 23
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 25
    const-string v1, "not found "

    .line 27
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method public static final d(Landroid/content/Context;)Lue;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lue;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object p0

    .line 25
    const/16 v1, 0xd

    .line 27
    invoke-direct {v0, p0, v1}, Lue;-><init>(Lj03;I)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 33
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 35
    const-string v1, "not found "

    .line 37
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method public static final e(Landroid/content/Context;)Lue;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lue;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object p0

    .line 25
    const/16 v1, 0xe

    .line 27
    invoke-direct {v0, p0, v1}, Lue;-><init>(Lj03;I)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 33
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 35
    const-string v1, "not found "

    .line 37
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method public static final f(Landroid/content/Context;)Lda2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->p()Lda2;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 26
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 28
    const-string v1, "not found "

    .line 30
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method

.method public static final g(Landroid/content/Context;)Lue;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    new-instance v0, Lue;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 21
    move-result-object p0

    .line 22
    const/16 v1, 0x10

    .line 24
    invoke-direct {v0, p0, v1}, Lue;-><init>(Lj03;I)V

    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 30
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 32
    const-string v1, "not found "

    .line 34
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static final h(Landroid/content/Context;)Lny6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lny6;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object p0

    .line 25
    const/16 v1, 0x8

    .line 27
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lj03;I)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 33
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 35
    const-string v1, "not found "

    .line 37
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method public static final i(Landroid/content/Context;)Lny6;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    new-instance v0, Lny6;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 21
    move-result-object p0

    .line 22
    const/16 v1, 0x9

    .line 24
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lj03;I)V

    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 30
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 32
    const-string v1, "not found "

    .line 34
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static final j(Landroid/content/Context;)Lny6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lny6;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object p0

    .line 25
    const/16 v1, 0x11

    .line 27
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lj03;I)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 33
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 35
    const-string v1, "not found "

    .line 37
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method public static final k(Landroid/content/Context;)Lwt8;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    new-instance v0, Lwt8;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Lz2d;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v2, Lk4j;

    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-direct {v0, p0, v1, v2}, Lwt8;-><init>(Lj03;Lz2d;Lk4j;)V

    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 38
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 40
    const-string v1, "not found "

    .line 42
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method

.method public static final l(Landroid/content/Context;)Lny6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lny6;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object p0

    .line 25
    const/16 v1, 0x15

    .line 27
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lj03;I)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 33
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 35
    const-string v1, "not found "

    .line 37
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method public static final m(Landroid/content/Context;)Lny6;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    new-instance v0, Lny6;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 21
    move-result-object p0

    .line 22
    const/16 v1, 0x16

    .line 24
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lj03;I)V

    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 30
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 32
    const-string v1, "not found "

    .line 34
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static final n(Landroid/content/Context;)Ljqd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->Y0:Lqdf;

    .line 21
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljqd;

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 30
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 32
    const-string v1, "not found "

    .line 34
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static final o(Landroid/content/Context;)Lfq7;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v0, Lfq7;

    .line 25
    const/16 v1, 0x10

    .line 27
    invoke-direct {v0, v1, p0}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 33
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 35
    const-string v1, "not found "

    .line 37
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method public static final p(Landroid/content/Context;)Lbxe;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v0, p0

    .line 6
    instance-of v1, v0, Lcom/taxsee/driver/DriverApp;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/taxsee/driver/DriverApp;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    :goto_0
    check-cast v0, Lcom/taxsee/driver/DriverApp;

    .line 21
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->p()Lda2;

    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lny6;

    .line 31
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 34
    move-result-object v1

    .line 35
    const/4 v5, 0x7

    .line 36
    invoke-direct {v4, v1, v5}, Lny6;-><init>(Lj03;I)V

    .line 39
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v5, Lfq7;

    .line 48
    const/16 v6, 0x10

    .line 50
    invoke-direct {v5, v6, v1}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 53
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->k()Lcvd;

    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Lwt8;

    .line 59
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 62
    move-result-object v1

    .line 63
    new-instance v8, Lz2d;

    .line 65
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v9, Lk4j;

    .line 70
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-direct {v7, v1, v8, v9}, Lwt8;-><init>(Lj03;Lz2d;Lk4j;)V

    .line 76
    new-instance v8, Lny6;

    .line 78
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 81
    move-result-object v1

    .line 82
    const/16 v9, 0x14

    .line 84
    invoke-direct {v8, v1, v9}, Lny6;-><init>(Lj03;I)V

    .line 87
    new-instance v9, Lny6;

    .line 89
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 92
    move-result-object v1

    .line 93
    const/16 v10, 0x9

    .line 95
    invoke-direct {v9, v1, v10}, Lny6;-><init>(Lj03;I)V

    .line 98
    new-instance v10, Lxi7;

    .line 100
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->f()Lqq2;

    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v10, v0, v1}, Lxi7;-><init>(Lcom/taxsee/driver/DriverApp;Lqq2;)V

    .line 107
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->n()Ltf;

    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->q()Lda2;

    .line 114
    move-result-object v14

    .line 115
    invoke-static {v0}, Lm2j;->c(Landroid/content/Context;)Len6;

    .line 118
    move-result-object v16

    .line 119
    iget-object v1, v0, Lcom/taxsee/driver/DriverApp;->U0:Lqdf;

    .line 121
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    move-object v11, v1

    .line 126
    check-cast v11, Ln67;

    .line 128
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->o()Ll81;

    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->w()Lvn;

    .line 135
    move-result-object v15

    .line 136
    new-instance v1, Lbxe;

    .line 138
    invoke-direct/range {v1 .. v16}, Lbxe;-><init>(Lj03;Lda2;Lny6;Lfq7;Lcvd;Lwt8;Lny6;Lny6;Lxi7;Ln67;Ltf;Ll81;Lda2;Lvn;Len6;)V

    .line 141
    return-object v1

    .line 142
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 144
    const-class v1, Lcom/taxsee/driver/DriverApp;

    .line 146
    const-string v2, "not found "

    .line 148
    invoke-static {v1, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    throw v0
.end method

.method public static final q(Landroid/content/Context;)Lxi7;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    new-instance v0, Lxi7;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->f()Lqq2;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Lxi7;-><init>(Lcom/taxsee/driver/DriverApp;Lqq2;)V

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 28
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 30
    const-string v1, "not found "

    .line 32
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method
