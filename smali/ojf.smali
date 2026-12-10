.class public final Lojf;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Lnmf;

.field public Z:I

.field public final synthetic l0:Lqjf;

.field public v:Ls79;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqjf;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lojf;->l0:Lqjf;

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
    invoke-virtual {p0, p2, p1}, Lojf;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lojf;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lojf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 0

    .line 1
    new-instance p2, Lojf;

    .line 3
    iget-object p0, p0, Lojf;->l0:Lqjf;

    .line 5
    invoke-direct {p2, p0, p1}, Lojf;-><init>(Lqjf;Lgz2;)V

    .line 8
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lojf;->Z:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v3, :cond_1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    iget-object v0, p0, Lojf;->Y:Lnmf;

    .line 16
    iget-object v1, p0, Lojf;->X:Ljava/lang/String;

    .line 18
    iget-object v2, p0, Lojf;->w:Ljava/lang/Object;

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 22
    iget-object p0, p0, Lojf;->v:Ls79;

    .line 24
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 36
    return-object v4

    .line 37
    :cond_1
    iget-object v1, p0, Lojf;->w:Ljava/lang/Object;

    .line 39
    check-cast v1, Lqjf;

    .line 41
    iget-object v5, p0, Lojf;->v:Ls79;

    .line 43
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    move-object p1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    iget-object v1, p0, Lojf;->l0:Lqjf;

    .line 53
    iget-object p1, v1, Lqjf;->k:Lu79;

    .line 55
    iput-object p1, p0, Lojf;->v:Ls79;

    .line 57
    iput-object v1, p0, Lojf;->w:Ljava/lang/Object;

    .line 59
    iput v3, p0, Lojf;->Z:I

    .line 61
    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    if-ne v5, v0, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    :try_start_1
    iget-boolean v5, v1, Lqjf;->j:Z

    .line 70
    if-nez v5, :cond_5

    .line 72
    iput-boolean v3, v1, Lqjf;->j:Z

    .line 74
    invoke-virtual {v1}, Lqjf;->f()Lnmf;

    .line 77
    move-result-object v3

    .line 78
    sget-object v5, Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;->INSTANCE:Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;

    .line 80
    invoke-virtual {v5}, Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;->getName()Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    const-string v6, "user_id"

    .line 86
    iget-object v1, v1, Lqjf;->c:Lqdf;

    .line 88
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lbx6;

    .line 94
    iput-object p1, p0, Lojf;->v:Ls79;

    .line 96
    iput-object v6, p0, Lojf;->w:Ljava/lang/Object;

    .line 98
    iput-object v5, p0, Lojf;->X:Ljava/lang/String;

    .line 100
    iput-object v3, p0, Lojf;->Y:Lnmf;

    .line 102
    iput v2, p0, Lojf;->Z:I

    .line 104
    invoke-virtual {v1, p0}, Lbx6;->a(Ljz2;)Ljava/lang/Object;

    .line 107
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-ne p0, v0, :cond_4

    .line 110
    :goto_1
    return-object v0

    .line 111
    :cond_4
    move-object v0, p1

    .line 112
    move-object p1, p0

    .line 113
    move-object p0, v0

    .line 114
    move-object v0, v3

    .line 115
    move-object v1, v5

    .line 116
    move-object v2, v6

    .line 117
    :goto_2
    :try_start_2
    new-instance v3, Lkotlin/Pair;

    .line 119
    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    invoke-static {v3}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 125
    move-result-object p1

    .line 126
    check-cast v0, Lumf;

    .line 128
    invoke-virtual {v0, v1, p1}, Lumf;->c(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    move-object p1, p0

    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    move-object v7, p1

    .line 135
    move-object p1, p0

    .line 136
    move-object p0, v7

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    :goto_3
    invoke-interface {p1, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 141
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    return-object p0

    .line 144
    :goto_4
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 147
    throw p1
.end method
