.class public final Lt4f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lgv6;

.field public final b:Lhqe;


# direct methods
.method public constructor <init>(Lgv6;Lhqe;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lt4f;->a:Lgv6;

    .line 9
    iput-object p2, p0, Lt4f;->b:Lhqe;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lzpe;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ls4f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls4f;

    .line 8
    iget v1, v0, Ls4f;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls4f;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls4f;

    .line 22
    invoke-direct {v0, p0, p2}, Ls4f;-><init>(Lt4f;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ls4f;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ls4f;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Ls4f;->t:Lhqe;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p2, p0, Lt4f;->b:Lhqe;

    .line 54
    iput-object p2, v0, Ls4f;->t:Lhqe;

    .line 56
    iput v4, v0, Ls4f;->X:I

    .line 58
    iget-object p0, p0, Lt4f;->a:Lgv6;

    .line 60
    iget-object p0, p0, Lgv6;->a:Lxqe;

    .line 62
    invoke-virtual {p0, p1, v0}, Lxqe;->a(Lzpe;Ljz2;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_3

    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v5, p2

    .line 70
    move-object p2, p0

    .line 71
    move-object p0, v5

    .line 72
    :goto_1
    check-cast p2, Landroid/net/Uri;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance p1, Lub0;

    .line 82
    const/16 v0, 0x13

    .line 84
    invoke-direct {p1, p0, p2, v3, v0}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 87
    const/4 p2, 0x3

    .line 88
    invoke-static {p0, v3, v3, p1, p2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    return-object p0
.end method
