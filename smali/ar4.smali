.class public final Lar4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:I

.field public final synthetic w:Ljr4;


# direct methods
.method public constructor <init>(Ljr4;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lar4;->w:Ljr4;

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
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lar4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lar4;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lar4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 0

    .line 1
    new-instance p2, Lar4;

    .line 3
    iget-object p0, p0, Lar4;->w:Ljr4;

    .line 5
    invoke-direct {p2, p0, p1}, Lar4;-><init>(Ljr4;Lgz2;)V

    .line 8
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lar4;->v:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lar4;->w:Ljr4;

    .line 26
    iget-object p1, p1, Ljr4;->d:Lcom/taxsee/analytics/data/room/AnalyticsDatabase;

    .line 28
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/room/AnalyticsDatabase;->r()Lwq4;

    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 35
    sget-object v3, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Sended;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Sended;

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v1, v4

    .line 40
    sget-object v3, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Ignored;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Ignored;

    .line 42
    aput-object v3, v1, v2

    .line 44
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object v1

    .line 48
    iput v2, p0, Lar4;->v:I

    .line 50
    check-cast p1, Lzq4;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    const-string v5, "DELETE FROM events WHERE status in ("

    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    move-result v5

    .line 69
    invoke-static {v5, v3}, Liyi;->a(ILjava/lang/StringBuilder;)V

    .line 72
    const-string v5, ")"

    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    iget-object v5, p1, Lzq4;->a:La0d;

    .line 83
    new-instance v6, Lxq4;

    .line 85
    invoke-direct {v6, v3, v1, p1}, Lxq4;-><init>(Ljava/lang/String;Ljava/util/List;Lzq4;)V

    .line 88
    invoke-static {p0, v5, v4, v2, v6}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v0, :cond_2

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    :goto_0
    if-ne p0, v0, :cond_3

    .line 99
    return-object v0

    .line 100
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    return-object p0
.end method
