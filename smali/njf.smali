.class public final Lnjf;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqjf;


# direct methods
.method public constructor <init>(Lqjf;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnjf;->w:Lqjf;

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
    check-cast p1, Lmjf;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lnjf;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnjf;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lnjf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    new-instance v0, Lnjf;

    .line 3
    iget-object p0, p0, Lnjf;->w:Lqjf;

    .line 5
    invoke-direct {v0, p0, p1}, Lnjf;-><init>(Lqjf;Lgz2;)V

    .line 8
    iput-object p2, v0, Lnjf;->v:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lnjf;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmjf;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 10
    instance-of p1, v0, Lkjf;

    .line 12
    iget-object p0, p0, Lnjf;->w:Lqjf;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lqjf;->f()Lnmf;

    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/taxsee/analytics/data/models/SessionParam$ScreenName;

    .line 22
    iget-object v2, v0, Lmjf;->a:Ljava/lang/String;

    .line 24
    invoke-direct {v1, v2}, Lcom/taxsee/analytics/data/models/SessionParam$ScreenName;-><init>(Ljava/lang/String;)V

    .line 27
    check-cast p1, Lumf;

    .line 29
    invoke-virtual {p1, v1}, Lumf;->b(Lcom/taxsee/analytics/data/models/SessionParam;)V

    .line 32
    :cond_0
    iget-object p1, v0, Lmjf;->a:Ljava/lang/String;

    .line 34
    new-instance v0, Lkotlin/Pair;

    .line 36
    const-string v1, "name"

    .line 38
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-static {v0}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lqjf;->f()Lnmf;

    .line 48
    move-result-object p0

    .line 49
    const-string v0, "pScreenOpen"

    .line 51
    check-cast p0, Lumf;

    .line 53
    invoke-virtual {p0, v0, p1}, Lumf;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    return-object p0
.end method
