.class public abstract Leg5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static volatile a:Lbg5;

.field public static final b:Lu79;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu79;

    .line 3
    invoke-direct {v0}, Lu79;-><init>()V

    .line 6
    sput-object v0, Leg5;->b:Lu79;

    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcg5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcg5;

    .line 8
    iget v1, v0, Lcg5;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcg5;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcg5;

    .line 22
    invoke-direct {v0, p1}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lcg5;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lcg5;->X:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p0, v0, Lcg5;->v:Ls79;

    .line 42
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p0, v0, Lcg5;->v:Ls79;

    .line 56
    iget-object v2, v0, Lcg5;->t:Landroid/content/Context;

    .line 58
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    sget-object p1, Leg5;->a:Lbg5;

    .line 67
    if-eqz p1, :cond_4

    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    move-result-object v2

    .line 76
    sget-object p0, Leg5;->b:Lu79;

    .line 78
    iput-object v2, v0, Lcg5;->t:Landroid/content/Context;

    .line 80
    iput-object p0, v0, Lcg5;->v:Ls79;

    .line 82
    iput v4, v0, Lcg5;->X:I

    .line 84
    invoke-virtual {p0, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    :try_start_1
    sget-object p1, Leg5;->a:Lbg5;

    .line 93
    if-eqz p1, :cond_6

    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 100
    return-object p1

    .line 101
    :cond_6
    :try_start_2
    sget-object p1, Lst3;->a:Lak3;

    .line 103
    new-instance v4, Ldg5;

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct {v4, v2, v5, v6}, Ldg5;-><init>(Landroid/content/Context;Lgz2;I)V

    .line 109
    iput-object v5, v0, Lcg5;->t:Landroid/content/Context;

    .line 111
    iput-object p0, v0, Lcg5;->v:Ls79;

    .line 113
    iput v3, v0, Lcg5;->X:I

    .line 115
    invoke-static {p1, v4, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 118
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    if-ne p1, v1, :cond_7

    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_7
    :goto_3
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    return-object p0

    .line 128
    :goto_4
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 131
    throw p1
.end method
