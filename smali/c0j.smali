.class public abstract Lc0j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lvq5;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    invoke-static {v0, p1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 15
    const/4 p1, -0x1

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v0, v0, Lt40;->a:Lj03;

    .line 29
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 31
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ly88;->l()Lo5b;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lo5b;->a(Ljava/lang/String;)V

    .line 42
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    return-void
.end method

.method public static final b(Landroid/content/Context;)Lh9c;
    .locals 2

    .line 1
    new-instance v0, Lh9c;

    .line 3
    instance-of v1, p0, Lcom/taxsee/driver/DriverApp;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lcom/taxsee/driver/DriverApp;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 18
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->v0:Lqdf;

    .line 20
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcof;

    .line 26
    invoke-direct {v0, p0}, Lh9c;-><init>(Lcof;)V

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
