.class public final Lihc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lpg6;

.field public final b:Lqhc;


# direct methods
.method public constructor <init>(Lpg6;Lqhc;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lihc;->a:Lpg6;

    .line 8
    .line 9
    iput-object p2, p0, Lihc;->b:Lqhc;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lmhc;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lhhc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhhc;

    .line 7
    .line 8
    iget v1, v0, Lhhc;->Z:I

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
    iput v1, v0, Lhhc;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhhc;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lhhc;-><init>(Lihc;Ljz2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lhhc;->X:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v1, v6, Lhhc;->Z:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p4, Lrhc;

    .line 46
    .line 47
    iget-object p0, p4, Lrhc;->a:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p3, v6, Lhhc;->w:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, v6, Lhhc;->v:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, v6, Lhhc;->t:Lmhc;

    .line 61
    .line 62
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    move-object v3, p2

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v6, Lhhc;->t:Lmhc;

    .line 71
    .line 72
    iput-object p2, v6, Lhhc;->v:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p3, v6, Lhhc;->w:Ljava/lang/String;

    .line 75
    .line 76
    iput v3, v6, Lhhc;->Z:I

    .line 77
    .line 78
    iget-object p4, p0, Lihc;->a:Lpg6;

    .line 79
    .line 80
    invoke-virtual {p4, v6}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    if-ne p4, v0, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    move-object v5, p4

    .line 88
    check-cast v5, Lx68;

    .line 89
    .line 90
    iput-object v4, v6, Lhhc;->t:Lmhc;

    .line 91
    .line 92
    iput-object v4, v6, Lhhc;->v:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v4, v6, Lhhc;->w:Ljava/lang/String;

    .line 95
    .line 96
    iput v2, v6, Lhhc;->Z:I

    .line 97
    .line 98
    iget-object v1, p0, Lihc;->b:Lqhc;

    .line 99
    .line 100
    move-object v2, p1

    .line 101
    move-object v4, p3

    .line 102
    invoke-virtual/range {v1 .. v6}, Lqhc;->a(Lmhc;Ljava/lang/String;Ljava/lang/String;Lx68;Ljz2;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v0, :cond_5

    .line 107
    .line 108
    :goto_3
    return-object v0

    .line 109
    :cond_5
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 110
    .line 111
    return-object p0
.end method
