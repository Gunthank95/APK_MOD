.class public abstract Lqbi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lcom/feature/onboarding_wizard/OnboardingsArg;

    .line 9
    invoke-direct {v0, p1}, Lcom/feature/onboarding_wizard/OnboardingsArg;-><init>(Ljava/util/List;)V

    .line 12
    new-instance p1, Lkotlin/Pair;

    .line 14
    const-string v1, "onboardings_preview"

    .line 16
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 26
    move-result-object p1

    .line 27
    const-class v0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;

    .line 29
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 32
    return-object p1
.end method

.method public static b(BI)Z
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0x1

    .line 4
    shl-long p0, v2, p1

    .line 6
    and-long/2addr p0, v0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmp-long p0, p0, v0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static c(BI)B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 4
    or-int/2addr p0, p1

    .line 5
    int-to-byte p0, p0

    .line 6
    return p0
.end method

.method public static d(BI)B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 4
    not-int p1, p1

    .line 5
    and-int/2addr p0, p1

    .line 6
    int-to-byte p0, p0

    .line 7
    return p0
.end method
