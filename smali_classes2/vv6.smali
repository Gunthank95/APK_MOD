.class public final Lvv6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Luqf;

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Luqf;Lqdf;Lqdf;)V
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
    iput-object p1, p0, Lvv6;->a:Luqf;

    .line 8
    .line 9
    iput-object p2, p0, Lvv6;->b:Lqdf;

    .line 10
    .line 11
    iput-object p3, p0, Lvv6;->c:Lqdf;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Luv6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luv6;

    .line 7
    .line 8
    iget v1, v0, Luv6;->X:I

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
    iput v1, v0, Luv6;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luv6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luv6;-><init>(Lvv6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luv6;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Luv6;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-boolean v2, v0, Luv6;->t:Z

    .line 54
    .line 55
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lvv6;->b:Lqdf;

    .line 67
    .line 68
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lkg6;

    .line 73
    .line 74
    iput v6, v0, Luv6;->X:I

    .line 75
    .line 76
    iget-object p1, p1, Lkg6;->a:Lzb3;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lzb3;->a(Ljz2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    :goto_1
    check-cast p1, Lz13;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-object v3, p1, Lz13;->a:Ljava/lang/String;

    .line 90
    .line 91
    :cond_6
    const-string p1, "ir"

    .line 92
    .line 93
    invoke-static {v3, p1, v6}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object p1, p0, Lvv6;->c:Lqdf;

    .line 98
    .line 99
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lpg6;

    .line 104
    .line 105
    iput-boolean v2, v0, Luv6;->t:Z

    .line 106
    .line 107
    iput v5, v0, Luv6;->X:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_7

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    :goto_2
    check-cast p1, Lx68;

    .line 117
    .line 118
    invoke-virtual {p1}, Lx68;->b()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    sget-object p1, Llqf;->Gregorian:Llqf;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_9
    :goto_3
    sget-object p1, Llqf;->Persian:Llqf;

    .line 131
    .line 132
    :goto_4
    iput-boolean v2, v0, Luv6;->t:Z

    .line 133
    .line 134
    iput v4, v0, Luv6;->X:I

    .line 135
    .line 136
    iget-object p0, p0, Lvv6;->a:Luqf;

    .line 137
    .line 138
    invoke-virtual {p0, p1, v0}, Luqf;->a(Llqf;Ljz2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v1, :cond_a

    .line 143
    .line 144
    :goto_5
    return-object v1

    .line 145
    :cond_a
    return-object p0
.end method
