.class public final Lflc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lflc;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lelc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lelc;

    .line 7
    .line 8
    iget v1, v0, Lelc;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lelc;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lelc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lelc;-><init>(Lflc;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lelc;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lelc;->w:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string p3, "api/order-subscriptions/v1/subscriptions/intercity/"

    .line 51
    .line 52
    invoke-static {p1, p2, p3}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ldt;

    .line 57
    .line 58
    const/4 p3, 0x7

    .line 59
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Ll97;->DELETE:Ll97;

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lelc;->w:I

    .line 68
    .line 69
    iget-object p0, p0, Lflc;->a:Ldl3;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 79
    .line 80
    invoke-virtual {p3}, Lpa7;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    const-string p0, ""

    .line 90
    .line 91
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3
.end method
