.class public final Lpp8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:D

.field public v:I

.field public final synthetic w:Lqp8;


# direct methods
.method public constructor <init>(Lqp8;DLgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpp8;->w:Lqp8;

    .line 2
    .line 3
    iput-wide p2, p0, Lpp8;->X:D

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 2
    .line 3
    check-cast p2, Lgz2;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpp8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpp8;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpp8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    new-instance p2, Lpp8;

    .line 2
    .line 3
    iget-object v0, p0, Lpp8;->w:Lqp8;

    .line 4
    .line 5
    iget-wide v1, p0, Lpp8;->X:D

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, v2, p1}, Lpp8;-><init>(Lqp8;DLgz2;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2
    .line 3
    iget v1, p0, Lpp8;->v:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput v2, p0, Lpp8;->v:I

    .line 25
    .line 26
    const-wide/16 v1, 0xc8

    .line 27
    .line 28
    invoke-static {v1, v2, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Lpp8;->w:Lqp8;

    .line 36
    .line 37
    iget-object p1, p1, Lqp8;->d:Ljm;

    .line 38
    .line 39
    invoke-static {p1}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "zoom"

    .line 44
    .line 45
    iget-wide v2, p0, Lpp8;->X:D

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p0, "MapUserAction"

    .line 55
    .line 56
    invoke-virtual {p1, p0, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0
.end method
