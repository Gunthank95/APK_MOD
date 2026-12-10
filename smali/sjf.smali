.class public final Lsjf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)Lol;
    .locals 4

    .line 1
    instance-of p0, p1, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    move-object p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 17
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->P0:Lqdf;

    .line 19
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ldqf;

    .line 25
    new-instance v0, Lqjf;

    .line 27
    new-instance v1, Lrjf;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lrjf;-><init>(Ldqf;I)V

    .line 33
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lrjf;

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, v3}, Lrjf;-><init>(Ldqf;I)V

    .line 43
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p1, v1, p0}, Lqjf;-><init>(Landroid/app/Application;Lqdf;Lqdf;)V

    .line 50
    return-object v0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 53
    const-class p1, Lcom/taxsee/driver/DriverApp;

    .line 55
    const-string v0, "not found "

    .line 57
    invoke-static {p1, v0}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0
.end method
