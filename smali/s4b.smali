.class public final Ls4b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ls4b;

.field public static final b:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls4b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls4b;->a:Ls4b;

    .line 8
    new-instance v0, Lkpa;

    .line 10
    const/16 v1, 0x15

    .line 12
    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    .line 15
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ls4b;->b:Lqdf;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lr4b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr4b;

    .line 8
    iget v1, v0, Lr4b;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr4b;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4b;

    .line 22
    invoke-direct {v0, p0, p3}, Lr4b;-><init>(Ls4b;Ljz2;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lr4b;->t:Ljava/lang/Object;

    .line 27
    sget-object p3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v1, v0, Lr4b;->w:I

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Lst3;->a:Lak3;

    .line 52
    new-instance v1, Las8;

    .line 54
    invoke-direct {v1, p1, p2, v3, v2}, Las8;-><init>(Ljava/lang/String;Ljava/lang/String;Lgz2;I)V

    .line 57
    iput v2, v0, Lr4b;->w:I

    .line 59
    invoke-static {p0, v1, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    if-ne p0, p3, :cond_3

    .line 65
    return-object p3

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    return-object p0
.end method
