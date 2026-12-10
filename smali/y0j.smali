.class public abstract Ly0j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Lyyf;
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
    new-instance p0, Lyyf;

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

.method public static final b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p0}, Ly0j;->a(Landroid/content/Context;)Lyyf;

    .line 11
    return-void
.end method

.method public static final c(Lqj5;JJ)Lqt1;
    .locals 6

    .line 1
    new-instance v0, Lwj5;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v1, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lwj5;-><init>(JJLgz2;)V

    .line 9
    new-instance p1, Lbg3;

    .line 11
    const/16 p2, 0xf

    .line 13
    invoke-direct {p1, p2, v0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 16
    new-instance p2, Ldh4;

    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 p4, 0x6

    .line 20
    invoke-direct {p2, p3, p0, p4}, Ldh4;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 23
    invoke-static {p1, p2}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static d(Lrw1;Lqj5;)Lqt1;
    .locals 3

    .line 1
    new-instance v0, Ldh4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    invoke-direct {v0, v1, p0, v2}, Ldh4;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 8
    invoke-static {p1, v0}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
