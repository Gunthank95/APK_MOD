.class public final Lbr4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljr4;

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljr4;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbr4;->X:Ljr4;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/taxsee/analytics/data/models/InitializationState;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lbr4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbr4;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lbr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    new-instance v0, Lbr4;

    .line 3
    iget-object p0, p0, Lbr4;->X:Ljr4;

    .line 5
    invoke-direct {v0, p0, p1}, Lbr4;-><init>(Ljr4;Lgz2;)V

    .line 8
    iput-object p2, v0, Lbr4;->w:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbr4;->w:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/taxsee/analytics/data/models/InitializationState;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lbr4;->v:I

    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, p0, Lbr4;->X:Ljr4;

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 16
    if-eq v2, v5, :cond_1

    .line 18
    if-ne v2, v3, :cond_0

    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    return-object v6

    .line 30
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lcom/taxsee/analytics/data/models/InitializationState$Success;->INSTANCE:Lcom/taxsee/analytics/data/models/InitializationState$Success;

    .line 39
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_5

    .line 45
    iput-object v6, p0, Lbr4;->w:Ljava/lang/Object;

    .line 47
    iput v5, p0, Lbr4;->v:I

    .line 49
    invoke-static {v4, p0}, Ljr4;->a(Ljr4;Ljz2;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    move-result p1

    .line 62
    new-instance v0, Lcom/taxsee/analytics/data/entity/InternalEvent$InitAnalytics;

    .line 64
    invoke-direct {v0, p1}, Lcom/taxsee/analytics/data/entity/InternalEvent$InitAnalytics;-><init>(I)V

    .line 67
    iput-object v6, p0, Lbr4;->w:Ljava/lang/Object;

    .line 69
    iput v3, p0, Lbr4;->v:I

    .line 71
    invoke-static {v4, v0, p0}, Ljr4;->b(Ljr4;Lcom/taxsee/analytics/data/entity/InternalEvent$InitAnalytics;Ljz2;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_4

    .line 77
    :goto_1
    return-object v1

    .line 78
    :cond_4
    :goto_2
    iget-object p0, v4, Ljr4;->f:Lky0;

    .line 80
    invoke-static {p0, v6}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 83
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    return-object p0
.end method
