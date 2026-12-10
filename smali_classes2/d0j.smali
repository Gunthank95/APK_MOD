.class public abstract Ld0j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ltf;
    .locals 5

    .line 1
    new-instance v0, Ltf;

    .line 2
    .line 3
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lue;

    .line 8
    .line 9
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x14

    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Lue;-><init>(Lj03;I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ld3;

    .line 19
    .line 20
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-direct {v3, p0, v4}, Ld3;-><init>(Lj03;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Ltf;-><init>(Lj03;Lue;Ld3;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Lc45;
    .locals 3

    .line 1
    new-instance v0, Lc45;

    .line 2
    .line 3
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lc45;-><init>(Lj03;Lue;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final c(Landroid/content/Context;)Ld3;
    .locals 2

    .line 1
    instance-of v0, p0, Li05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Li05;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    check-cast p0, Li05;

    .line 15
    .line 16
    invoke-interface {p0}, Li05;->b()Ld3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 22
    .line 23
    const-class v0, Li05;

    .line 24
    .line 25
    const-string v1, "not found "

    .line 26
    .line 27
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method


# virtual methods
.method public abstract d(I)V
.end method

.method public abstract e(Landroid/graphics/Typeface;Z)V
.end method
