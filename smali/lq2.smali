.class public final Llq2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lk1f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Llq2;->a:Lk1f;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lkq2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkq2;

    .line 8
    iget v1, v0, Lkq2;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkq2;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkq2;

    .line 22
    invoke-direct {v0, p0, p2}, Lkq2;-><init>(Llq2;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkq2;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lkq2;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "TaxseeAnalytics"

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v6, :cond_1

    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAppName()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 63
    sget-object p0, Lwsf;->a:Lusf;

    .line 65
    invoke-virtual {p0, v4}, Lusf;->o(Ljava/lang/String;)V

    .line 68
    const-string p1, "Application name is not set"

    .line 70
    new-array p2, v5, [Ljava/lang/Object;

    .line 72
    invoke-virtual {p0, p1, p2}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    return-object p0

    .line 78
    :cond_3
    iput v6, v0, Lkq2;->w:I

    .line 80
    iget-object p0, p0, Llq2;->a:Lk1f;

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {p0, v3, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    if-ne p0, v1, :cond_4

    .line 92
    return-object v1

    .line 93
    :cond_4
    :goto_1
    sget-object p0, Lwsf;->a:Lusf;

    .line 95
    invoke-virtual {p0, v4}, Lusf;->o(Ljava/lang/String;)V

    .line 98
    const-string p1, "Analytics config saved"

    .line 100
    new-array p2, v5, [Ljava/lang/Object;

    .line 102
    invoke-virtual {p0, p1, p2}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    return-object p0
.end method
