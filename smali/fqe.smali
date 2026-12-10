.class public final Lfqe;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public Z:I

.field public final synthetic l0:Lhqe;

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public v:Lu79;

.field public w:Lhqe;


# direct methods
.method public constructor <init>(Lhqe;IILgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfqe;->l0:Lhqe;

    .line 3
    iput p2, p0, Lfqe;->m0:I

    .line 5
    iput p3, p0, Lfqe;->n0:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 11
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
    invoke-virtual {p0, p2, p1}, Lfqe;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfqe;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lfqe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    new-instance p2, Lfqe;

    .line 3
    iget v0, p0, Lfqe;->m0:I

    .line 5
    iget v1, p0, Lfqe;->n0:I

    .line 7
    iget-object p0, p0, Lfqe;->l0:Lhqe;

    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lfqe;-><init>(Lhqe;IILgz2;)V

    .line 12
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lfqe;->Z:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    iget v0, p0, Lfqe;->Y:I

    .line 13
    iget v1, p0, Lfqe;->X:I

    .line 15
    iget-object v2, p0, Lfqe;->w:Lhqe;

    .line 17
    iget-object p0, p0, Lfqe;->v:Lu79;

    .line 19
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lfqe;->l0:Lhqe;

    .line 34
    iget-object v1, p1, Lhqe;->i:Lu79;

    .line 36
    iput-object v1, p0, Lfqe;->v:Lu79;

    .line 38
    iput-object p1, p0, Lfqe;->w:Lhqe;

    .line 40
    iget v4, p0, Lfqe;->m0:I

    .line 42
    iput v4, p0, Lfqe;->X:I

    .line 44
    iget v5, p0, Lfqe;->n0:I

    .line 46
    iput v5, p0, Lfqe;->Y:I

    .line 48
    iput v2, p0, Lfqe;->Z:I

    .line 50
    invoke-virtual {v1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 56
    return-object v0

    .line 57
    :cond_2
    move-object v2, p1

    .line 58
    move-object p0, v1

    .line 59
    move v1, v4

    .line 60
    move v0, v5

    .line 61
    :goto_0
    :try_start_0
    iget-object p1, v2, Lhqe;->t:Ljava/util/LinkedHashMap;

    .line 63
    new-instance v4, Ljava/lang/Integer;

    .line 65
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 68
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lbqe;

    .line 74
    if-nez p1, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-nez v0, :cond_4

    .line 79
    iget-object v0, v2, Lhqe;->t:Ljava/util/LinkedHashMap;

    .line 81
    new-instance v4, Ljava/lang/Integer;

    .line 83
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget-object v0, v2, Lhqe;->v:Ljava/util/LinkedHashMap;

    .line 91
    iget-object v4, p1, Lbqe;->a:Landroid/net/Uri;

    .line 93
    new-instance v5, Ljava/lang/Integer;

    .line 95
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 98
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-static {v2, v1, p1}, Lhqe;->a(Lhqe;ILbqe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    invoke-interface {p0, v3}, Ls79;->m(Ljava/lang/Object;)V

    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    return-object p0

    .line 113
    :goto_2
    invoke-interface {p0, v3}, Ls79;->m(Ljava/lang/Object;)V

    .line 116
    throw p1
.end method
