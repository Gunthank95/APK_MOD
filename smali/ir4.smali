.class public final Lir4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:Ljava/util/Iterator;

.field public Y:I

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic l0:Ljr4;

.field public final synthetic m0:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

.field public v:Ljr4;

.field public w:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljr4;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lir4;->Z:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lir4;->l0:Ljr4;

    .line 5
    iput-object p3, p0, Lir4;->m0:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Lir4;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lir4;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Lir4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    new-instance v0, Lir4;

    .line 3
    iget-object v1, p0, Lir4;->l0:Ljr4;

    .line 5
    iget-object v2, p0, Lir4;->m0:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 7
    iget-object p0, p0, Lir4;->Z:Ljava/util/List;

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lir4;-><init>(Ljava/util/List;Ljr4;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Lgz2;)V

    .line 12
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lir4;->Y:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    iget-object v1, p0, Lir4;->X:Ljava/util/Iterator;

    .line 12
    iget-object v3, p0, Lir4;->w:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 14
    iget-object v4, p0, Lir4;->v:Ljr4;

    .line 16
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lir4;->Z:Ljava/util/List;

    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lir4;->l0:Ljr4;

    .line 42
    iget-object v3, p0, Lir4;->m0:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 44
    move-object v4, v1

    .line 45
    move-object v1, p1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/List;

    .line 58
    iget-object v5, v4, Ljr4;->d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 60
    invoke-virtual {v5}, Lcom/taxsee/analytics/data/room/AnalyticsDatabase;->r()Lwq4;

    .line 63
    move-result-object v5

    .line 64
    iput-object v4, p0, Lir4;->v:Ljr4;

    .line 66
    iput-object v3, p0, Lir4;->w:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 68
    iput-object v1, p0, Lir4;->X:Ljava/util/Iterator;

    .line 70
    iput v2, p0, Lir4;->Y:I

    .line 72
    check-cast v5, Lzq4;

    .line 74
    invoke-virtual {v5, p1, v3, p0}, Lzq4;->a(Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Lycf;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_2

    .line 80
    return-object v0

    .line 81
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    return-object p0
.end method
