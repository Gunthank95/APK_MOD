.class public final Loyd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj21;


# direct methods
.method public constructor <init>(Lbzi;Lj21;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Loyd;->a:Lj21;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lnyd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnyd;

    .line 8
    iget v1, v0, Lnyd;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnyd;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnyd;

    .line 22
    invoke-direct {v0, p0, p2}, Lnyd;-><init>(Loyd;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lnyd;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lnyd;->w:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    iput v4, v0, Lnyd;->w:I

    .line 59
    iget-object p0, p0, Loyd;->a:Lj21;

    .line 61
    iget-object p0, p0, Lj21;->a:Lcqb;

    .line 63
    if-nez p1, :cond_4

    .line 65
    const-string p1, ""

    .line 67
    :cond_4
    sget-object p2, Lj21;->b:Llpb;

    .line 69
    invoke-virtual {p0, p2, p1, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v1, :cond_5

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_1
    iput v3, v0, Lnyd;->w:I

    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    if-ne p0, v1, :cond_6

    .line 82
    :goto_2
    return-object v1

    .line 83
    :cond_6
    return-object p0
.end method
