.class public final Liq7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lfq7;

.field public final b:Lg2h;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lfq7;Lg2h;Lqdf;)V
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
    iput-object p1, p0, Liq7;->a:Lfq7;

    .line 8
    .line 9
    iput-object p2, p0, Liq7;->b:Lg2h;

    .line 10
    .line 11
    iput-object p3, p0, Liq7;->c:Lqdf;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lhq7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhq7;

    .line 7
    .line 8
    iget v1, v0, Lhq7;->Y:I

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
    iput v1, v0, Lhq7;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhq7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhq7;-><init>(Liq7;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhq7;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lhq7;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v7, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget p0, v0, Lhq7;->v:I

    .line 45
    .line 46
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object p1, v0, Lhq7;->t:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p1, v0, Lhq7;->t:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lhq7;->t:Ljava/lang/String;

    .line 72
    .line 73
    iput v7, v0, Lhq7;->Y:I

    .line 74
    .line 75
    iget-object p2, p0, Liq7;->a:Lfq7;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lfq7;->r(Ljz2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    :goto_1
    iput-object p1, v0, Lhq7;->t:Ljava/lang/String;

    .line 85
    .line 86
    iput v6, v0, Lhq7;->Y:I

    .line 87
    .line 88
    iget-object p2, p0, Liq7;->b:Lg2h;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lg2h;->a(Ljz2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_6

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    :goto_2
    check-cast p2, Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    move p2, v7

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    move p2, v4

    .line 108
    :goto_3
    if-nez p2, :cond_9

    .line 109
    .line 110
    iget-object p0, p0, Liq7;->c:Lqdf;

    .line 111
    .line 112
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lke;

    .line 117
    .line 118
    iput-object v3, v0, Lhq7;->t:Ljava/lang/String;

    .line 119
    .line 120
    iput p2, v0, Lhq7;->v:I

    .line 121
    .line 122
    iput v5, v0, Lhq7;->Y:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lke;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v1, :cond_8

    .line 129
    .line 130
    :goto_4
    return-object v1

    .line 131
    :cond_8
    move p0, p2

    .line 132
    :goto_5
    move p2, p0

    .line 133
    :cond_9
    if-eqz p2, :cond_a

    .line 134
    .line 135
    move v4, v7

    .line 136
    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
