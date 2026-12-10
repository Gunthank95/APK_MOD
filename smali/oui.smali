.class public abstract Loui;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Lql3;)Lf21;
    .locals 5

    .line 1
    const-string v0, "Deferred.asListenableFuture"

    .line 3
    new-instance v1, Lc21;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Lwtc;

    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v2, v1, Lc21;->c:Lwtc;

    .line 15
    new-instance v2, Lf21;

    .line 17
    invoke-direct {v2, v1}, Lf21;-><init>(Lc21;)V

    .line 20
    iput-object v2, v1, Lc21;->b:Lf21;

    .line 22
    const-class v3, Lp03;

    .line 24
    iput-object v3, v1, Lc21;->a:Ljava/lang/Object;

    .line 26
    :try_start_0
    new-instance v3, Lxl;

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, v4, v1, p0}, Lxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0, v3}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 35
    iput-object v0, v1, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object v2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-virtual {v2, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 42
    return-object v2
.end method

.method public static final b(Landroid/content/Context;)Lg29;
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance p0, Lg29;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
