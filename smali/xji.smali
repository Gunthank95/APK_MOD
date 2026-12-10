.class public abstract Lxji;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/lang/Float;)Llya;
    .locals 2

    .line 1
    new-instance v0, Llya;

    .line 3
    const-string v1, "circle-radius"

    .line 5
    invoke-direct {v0, p0, v1}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static b(Ljava/lang/Float;)Llya;
    .locals 2

    .line 1
    new-instance v0, Llya;

    .line 3
    const-string v1, "circle-stroke-width"

    .line 5
    invoke-direct {v0, p0, v1}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static final c(Landroid/content/Context;)Lg0d;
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
    new-instance v0, Lg0d;

    .line 18
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->b1:Lqdf;

    .line 20
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ll87;

    .line 26
    invoke-direct {v0, p0}, Lg0d;-><init>(Ll87;)V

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

.method public static final d(Landroid/content/Context;)Loe6;
    .locals 2

    .line 1
    new-instance v0, Lcvd;

    .line 3
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lxji;->c(Landroid/content/Context;)Lg0d;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcvd;-><init>(Lj03;Lg0d;)V

    .line 14
    new-instance p0, Loe6;

    .line 16
    iget-object v1, v0, Lcvd;->t:Ljava/lang/Object;

    .line 18
    check-cast v1, Lqdf;

    .line 20
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Loy1;

    .line 26
    iget-object v0, v0, Lcvd;->v:Ljava/lang/Object;

    .line 28
    check-cast v0, Lqdf;

    .line 30
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lwy1;

    .line 36
    invoke-direct {p0, v1, v0}, Loe6;-><init>(Loy1;Lwy1;)V

    .line 39
    return-object p0
.end method

.method public static final e(Landroid/content/Context;)Ldt;
    .locals 3

    .line 1
    new-instance v0, Ldt;

    .line 3
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lyji;->c(Landroid/content/Context;)Lny6;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {p0}, Lxji;->d(Landroid/content/Context;)Loe6;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v1, v0, Ldt;->d:Ljava/lang/Object;

    .line 23
    iput-object v2, v0, Ldt;->e:Ljava/lang/Object;

    .line 25
    iput-object p0, v0, Ldt;->i:Ljava/lang/Object;

    .line 27
    new-instance p0, Lhg9;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1}, Lhg9;-><init>(Ldt;I)V

    .line 33
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, Ldt;->t:Ljava/lang/Object;

    .line 39
    new-instance p0, Lhg9;

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p0, v0, v1}, Lhg9;-><init>(Ldt;I)V

    .line 45
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Ldt;->v:Ljava/lang/Object;

    .line 51
    new-instance p0, Lhg9;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p0, v0, v1}, Lhg9;-><init>(Ldt;I)V

    .line 57
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Ldt;->w:Ljava/lang/Object;

    .line 63
    return-object v0
.end method

.method public static f()Lv78;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    new-instance v1, Lv78;

    .line 5
    const-string v2, "icon-allow-overlap"

    .line 7
    invoke-direct {v1, v0, v2}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    return-object v1
.end method

.method public static g(Lnt4;)Lv78;
    .locals 2

    .line 1
    new-instance v0, Lv78;

    .line 3
    const-string v1, "icon-image"

    .line 5
    invoke-direct {v0, p0, v1}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method
