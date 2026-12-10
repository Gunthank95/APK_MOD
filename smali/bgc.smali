.class public final Lbgc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lagc;


# virtual methods
.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    sget p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->J0:I

    .line 3
    new-instance p0, Lkotlin/Pair;

    .line 5
    const-string v0, "selected_country_code"

    .line 7
    invoke-direct {p0, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance p2, Lkotlin/Pair;

    .line 12
    const-string v0, "selected_country_name"

    .line 14
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance p3, Lkotlin/Pair;

    .line 19
    const-string v0, "access_token_args"

    .line 21
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    new-instance p4, Lkotlin/Pair;

    .line 26
    const-string v0, "phone_args"

    .line 28
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    new-instance p5, Lkotlin/Pair;

    .line 33
    const-string v0, "long_code_args"

    .line 35
    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    filled-new-array {p0, p2, p3, p4, p5}, [Lkotlin/Pair;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 45
    move-result-object p0

    .line 46
    const-class p2, Lcom/taxsee/feature/registration/RegistrationFlowActivity;

    .line 48
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 51
    return-object p0
.end method
