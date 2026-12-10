.class public final Lrfg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljcg;

.field public Y:I

.field public Z:I

.field public l0:I

.field public m0:I

.field public final synthetic n0:[Lk4a;

.field public final synthetic o0:Lsfg;

.field public final synthetic p0:Ljcg;

.field public v:[Lk4a;

.field public w:Lsfg;


# direct methods
.method public constructor <init>([Lk4a;Lsfg;Ljcg;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrfg;->n0:[Lk4a;

    .line 3
    iput-object p2, p0, Lrfg;->o0:Lsfg;

    .line 5
    iput-object p3, p0, Lrfg;->p0:Ljcg;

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
    check-cast p1, Lk3b;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lrfg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrfg;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lrfg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    new-instance p2, Lrfg;

    .line 3
    iget-object v0, p0, Lrfg;->o0:Lsfg;

    .line 5
    iget-object v1, p0, Lrfg;->p0:Ljcg;

    .line 7
    iget-object p0, p0, Lrfg;->n0:[Lk4a;

    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lrfg;-><init>([Lk4a;Lsfg;Ljcg;Lgz2;)V

    .line 12
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lrfg;->m0:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v4, :cond_0

    .line 12
    if-ne v1, v3, :cond_1

    .line 14
    :cond_0
    iget v1, p0, Lrfg;->l0:I

    .line 16
    iget v5, p0, Lrfg;->Z:I

    .line 18
    iget v6, p0, Lrfg;->Y:I

    .line 20
    iget-object v7, p0, Lrfg;->X:Ljcg;

    .line 22
    iget-object v8, p0, Lrfg;->w:Lsfg;

    .line 24
    iget-object v9, p0, Lrfg;->v:[Lk4a;

    .line 26
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 35
    return-object v2

    .line 36
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    iget-object p1, p0, Lrfg;->n0:[Lk4a;

    .line 41
    array-length v1, p1

    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v6, p0, Lrfg;->o0:Lsfg;

    .line 45
    iget-object v7, p0, Lrfg;->p0:Ljcg;

    .line 47
    move-object v9, p1

    .line 48
    move p1, v5

    .line 49
    move-object v8, v6

    .line 50
    :goto_0
    if-ge v5, v1, :cond_7

    .line 52
    aget-object v6, v9, v5

    .line 54
    add-int/lit8 v10, p1, 0x1

    .line 56
    sget-object v11, Lqfg;->a:[I

    .line 58
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result v6

    .line 62
    aget v6, v11, v6

    .line 64
    if-eq v6, v4, :cond_6

    .line 66
    if-eq v6, v3, :cond_5

    .line 68
    const/4 v11, 0x3

    .line 69
    if-ne v6, v11, :cond_4

    .line 71
    iput-object v9, p0, Lrfg;->v:[Lk4a;

    .line 73
    iput-object v8, p0, Lrfg;->w:Lsfg;

    .line 75
    iput-object v7, p0, Lrfg;->X:Ljcg;

    .line 77
    iput v10, p0, Lrfg;->Y:I

    .line 79
    iput v5, p0, Lrfg;->Z:I

    .line 81
    iput v1, p0, Lrfg;->l0:I

    .line 83
    iput v3, p0, Lrfg;->m0:I

    .line 85
    invoke-static {v8, v7, p1, p0}, Lsfg;->d(Lsfg;Ljcg;ILjz2;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v6, v10

    .line 93
    :goto_1
    move p1, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {}, Lkq4;->d()V

    .line 98
    return-object v2

    .line 99
    :cond_5
    iput-object v9, p0, Lrfg;->v:[Lk4a;

    .line 101
    iput-object v8, p0, Lrfg;->w:Lsfg;

    .line 103
    iput-object v7, p0, Lrfg;->X:Ljcg;

    .line 105
    iput v10, p0, Lrfg;->Y:I

    .line 107
    iput v5, p0, Lrfg;->Z:I

    .line 109
    iput v1, p0, Lrfg;->l0:I

    .line 111
    iput v4, p0, Lrfg;->m0:I

    .line 113
    invoke-static {v8, v7, p1, p0}, Lsfg;->c(Lsfg;Ljcg;ILjz2;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_3

    .line 119
    :goto_2
    return-object v0

    .line 120
    :cond_6
    move p1, v10

    .line 121
    :goto_3
    add-int/2addr v5, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    return-object p0
.end method
