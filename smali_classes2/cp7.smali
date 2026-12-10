.class public final Lcp7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lsee;

.field public final b:Lefe;

.field public final c:Lqdf;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Lsee;Lefe;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcp7;->a:Lsee;

    .line 11
    .line 12
    iput-object p2, p0, Lcp7;->b:Lefe;

    .line 13
    .line 14
    iput-object p4, p0, Lcp7;->c:Lqdf;

    .line 15
    .line 16
    iput-object p3, p0, Lcp7;->d:Lqdf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lbp7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbp7;

    .line 7
    .line 8
    iget v1, v0, Lbp7;->X:I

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
    iput v1, v0, Lbp7;->X:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lbp7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lbp7;-><init>(Lcp7;Ljz2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v4, Lbp7;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v1, v4, Lbp7;->X:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-wide p1, v4, Lbp7;->t:J

    .line 40
    .line 41
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcp7;->c:Lqdf;

    .line 55
    .line 56
    invoke-virtual {p3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lug6;

    .line 61
    .line 62
    iget-object p3, p3, Lug6;->a:Led3;

    .line 63
    .line 64
    invoke-virtual {p3}, Led3;->b()Ldd3;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    iget-wide v1, p3, Ldd3;->a:J

    .line 71
    .line 72
    new-instance p3, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-direct {p3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 75
    .line 76
    .line 77
    move-object v5, p3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v5, v2

    .line 80
    :goto_2
    iget-object p3, p0, Lcp7;->d:Lqdf;

    .line 81
    .line 82
    invoke-virtual {p3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lig6;

    .line 87
    .line 88
    invoke-virtual {p3}, Lig6;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iput-wide p1, v4, Lbp7;->t:J

    .line 93
    .line 94
    iput v3, v4, Lbp7;->X:I

    .line 95
    .line 96
    iget-object v1, p0, Lcp7;->b:Lefe;

    .line 97
    .line 98
    move-wide v2, p1

    .line 99
    invoke-virtual/range {v1 .. v6}, Lefe;->a(JLjz2;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v0, :cond_4

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    move-wide p1, v2

    .line 107
    :goto_3
    check-cast p3, Lree;

    .line 108
    .line 109
    iget-object p0, p0, Lcp7;->a:Lsee;

    .line 110
    .line 111
    iget-object v0, p0, Lsee;->a:Lmy0;

    .line 112
    .line 113
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/Map;

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    sget-object v0, Lqe4;->d:Lqe4;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    :cond_5
    new-instance v1, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p1}, Lps8;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p0, p0, Lsee;->a:Lmy0;

    .line 141
    .line 142
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0
.end method
