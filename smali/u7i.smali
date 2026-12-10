.class public abstract Lu7i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/window/BackEvent;)Lxa9;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lfo;->a(Landroid/window/BackEvent;)F

    .line 7
    move-result v2

    .line 8
    invoke-static {p0}, Lfo;->x(Landroid/window/BackEvent;)F

    .line 11
    move-result v3

    .line 12
    invoke-static {p0}, Lfo;->z(Landroid/window/BackEvent;)F

    .line 15
    move-result v1

    .line 16
    invoke-static {p0}, Lfo;->d(Landroid/window/BackEvent;)I

    .line 19
    move-result v4

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v5, 0x24

    .line 24
    if-lt v0, v5, :cond_0

    .line 26
    invoke-static {p0}, Lxg0;->c(Landroid/window/BackEvent;)J

    .line 29
    move-result-wide v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v5, 0x0

    .line 33
    :goto_0
    new-instance v0, Lxa9;

    .line 35
    invoke-direct/range {v0 .. v6}, Lxa9;-><init>(FFFIJ)V

    .line 38
    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Ll81;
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
    new-instance v0, Ll81;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->t()Ld98;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->p()Lda2;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v1, p0}, Ll81;-><init>(Ld98;Lda2;)V

    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 32
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 34
    const-string v1, "not found "

    .line 36
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public static final c(Landroid/content/Context;)Lue;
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
    const/16 v1, 0xf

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

.method public static final d(Landroid/content/Context;)Ll81;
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
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->o()Ll81;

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

.method public static final e(Landroid/content/Context;)Lzo;
    .locals 7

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
    new-instance v0, Lzo;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->o()Ll81;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/taxsee/driver/DriverApp;->C0:Lqdf;

    .line 31
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lck0;

    .line 37
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->q()Lda2;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->n()Ltf;

    .line 44
    move-result-object v5

    .line 45
    invoke-static {p0}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    .line 48
    move-result-object v6

    .line 49
    invoke-static {p0}, Lm2j;->c(Landroid/content/Context;)Len6;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object v1, v0, Lzo;->a:Ljava/lang/Object;

    .line 64
    iput-object v2, v0, Lzo;->b:Ljava/lang/Object;

    .line 66
    iput-object v3, v0, Lzo;->c:Ljava/lang/Object;

    .line 68
    iput-object v4, v0, Lzo;->d:Ljava/lang/Object;

    .line 70
    iput-object v5, v0, Lzo;->e:Ljava/lang/Object;

    .line 72
    iput-object v6, v0, Lzo;->f:Ljava/lang/Object;

    .line 74
    iput-object p0, v0, Lzo;->g:Ljava/lang/Object;

    .line 76
    new-instance p0, Lgk3;

    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-direct {p0, v0, v1}, Lgk3;-><init>(Lzo;I)V

    .line 82
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v0, Lzo;->h:Ljava/lang/Object;

    .line 88
    new-instance p0, Lgk3;

    .line 90
    const/4 v1, 0x7

    .line 91
    invoke-direct {p0, v0, v1}, Lgk3;-><init>(Lzo;I)V

    .line 94
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Lzo;->i:Ljava/lang/Object;

    .line 100
    return-object v0

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 103
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 105
    const-string v1, "not found "

    .line 107
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 114
    throw p0
.end method

.method public static final f(Landroid/content/Context;)Lue;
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
    const/16 v1, 0x11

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

.method public static final g(Landroid/content/Context;)Lue;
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
    const/16 v1, 0x12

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

.method public static final h(Landroid/content/Context;)Lcvd;
    .locals 4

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
    new-instance v0, Lcvd;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lp13;

    .line 24
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 27
    move-result-object p0

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v2, p0, v3}, Lp13;-><init>(Lj03;I)V

    .line 32
    invoke-direct {v0, v1, v2}, Lcvd;-><init>(Lj03;Lp13;)V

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

.method public static final i(Landroid/content/Context;)Ln67;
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
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->U0:Lqdf;

    .line 21
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ln67;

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

.method public static final j(Landroid/content/Context;)Lji;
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
    new-instance v0, Lji;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 21
    move-result-object p0

    .line 22
    const/16 v1, 0xe

    .line 24
    invoke-direct {v0, p0, v1}, Lji;-><init>(Lj03;I)V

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

.method public static final k(Landroid/content/Context;)Lwt8;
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
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->v()Lwt8;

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

.method public static final l(Landroid/content/Context;)Lny6;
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
    const/16 v1, 0x1b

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

.method public static m(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    const-string v1, "index"

    .line 11
    if-ltz p0, :cond_3

    .line 13
    if-gez p1, :cond_2

    .line 15
    const-string p0, "negative size: "

    .line 17
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 39
    invoke-static {p1, p0}, Ly7i;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 54
    invoke-static {p1, p0}, Ly7i;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0
.end method

.method public static n(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 3
    if-gt p0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 8
    invoke-static {p0, p1, v0}, Lu7i;->p(IILjava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lqh5;->r(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static o(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p1, p0, :cond_1

    .line 5
    if-le p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    if-ltz p0, :cond_4

    .line 13
    if-gt p0, p2, :cond_4

    .line 15
    if-ltz p1, :cond_3

    .line 17
    if-le p1, p2, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 34
    invoke-static {p1, p0}, Ly7i;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 41
    invoke-static {p1, p2, p0}, Lu7i;->p(IILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 48
    invoke-static {p0, p2, p1}, Lu7i;->p(IILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public static p(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 13
    invoke-static {p1, p0}, Ly7i;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 34
    invoke-static {p1, p0}, Ly7i;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 41
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
