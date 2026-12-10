.class public final Lan0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lse7;

.field public final b:Loda;

.field public final c:Lgmd;

.field public final d:Lvs4;


# direct methods
.method public constructor <init>(Lse7;Loda;Lgmd;Lvs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lan0;->a:Lse7;

    .line 6
    iput-object p2, p0, Lan0;->b:Loda;

    .line 8
    iput-object p3, p0, Lan0;->c:Lgmd;

    .line 10
    iput-object p4, p0, Lan0;->d:Lvs4;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lzm0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzm0;

    .line 8
    iget v1, v0, Lzm0;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzm0;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzm0;

    .line 22
    invoke-direct {v0, p0, p1}, Lzm0;-><init>(Lan0;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lzm0;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lzm0;->Y:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p0, v0, Lzm0;->t:Ljava/lang/Object;

    .line 42
    check-cast p0, Lgmd;

    .line 44
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p0, v0, Lzm0;->v:Lgmd;

    .line 58
    iget-object v2, v0, Lzm0;->t:Ljava/lang/Object;

    .line 60
    check-cast v2, Lan0;

    .line 62
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    move-object p1, p0

    .line 66
    move-object p0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    iput-object p0, v0, Lzm0;->t:Ljava/lang/Object;

    .line 73
    iget-object p1, p0, Lan0;->c:Lgmd;

    .line 75
    iput-object p1, v0, Lzm0;->v:Lgmd;

    .line 77
    iput v5, v0, Lzm0;->Y:I

    .line 79
    invoke-virtual {p1, v0}, Lfmd;->a(Ljz2;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    new-instance v2, Lo7;

    .line 88
    const/16 v5, 0x14

    .line 90
    invoke-direct {v2, v5, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 93
    iput-object p1, v0, Lzm0;->t:Ljava/lang/Object;

    .line 95
    iput-object v4, v0, Lzm0;->v:Lgmd;

    .line 97
    iput v3, v0, Lzm0;->Y:I

    .line 99
    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 101
    new-instance v5, Lj56;

    .line 103
    invoke-direct {v5, v2, v4, v3}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 106
    invoke-static {p0, v5, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 109
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p0, v1, :cond_5

    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    move-object v6, p1

    .line 114
    move-object p1, p0

    .line 115
    move-object p0, v6

    .line 116
    :goto_3
    :try_start_2
    check-cast p1, Lsh3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    invoke-virtual {p0}, Lfmd;->c()V

    .line 121
    return-object p1

    .line 122
    :goto_4
    move-object v6, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v6

    .line 125
    goto :goto_5

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    invoke-virtual {p0}, Lfmd;->c()V

    .line 131
    throw p1
.end method
