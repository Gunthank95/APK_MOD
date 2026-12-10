.class public final Lkf5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lve8;

.field public final b:Lc88;


# direct methods
.method public constructor <init>(Lqdf;Lve8;)V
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
    iput-object p2, p0, Lkf5;->a:Lve8;

    .line 11
    .line 12
    iput-object p1, p0, Lkf5;->b:Lc88;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lak0;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ljf5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljf5;

    .line 7
    .line 8
    iget v1, v0, Ljf5;->X:I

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
    iput v1, v0, Ljf5;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljf5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljf5;-><init>(Lkf5;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljf5;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ljf5;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ljf5;->t:Lak0;

    .line 41
    .line 42
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Ljf5;->t:Lak0;

    .line 53
    .line 54
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lkf5;->b:Lc88;

    .line 62
    .line 63
    invoke-interface {p2}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lwg6;

    .line 68
    .line 69
    iput-object p1, v0, Ljf5;->t:Lak0;

    .line 70
    .line 71
    iput v5, v0, Ljf5;->X:I

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lwg6;->a(Ljz2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Lx4f;

    .line 81
    .line 82
    iput-object p1, v0, Ljf5;->t:Lak0;

    .line 83
    .line 84
    iput v4, v0, Ljf5;->X:I

    .line 85
    .line 86
    iget-object p0, p0, Lkf5;->a:Lve8;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {p0, p2, v2, v0}, Lve8;->b(Lx4f;ZLjz2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_5
    move-object p0, p1

    .line 97
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    move-object v0, p2

    .line 114
    check-cast v0, Lqe8;

    .line 115
    .line 116
    iget-object v0, v0, Lqe8;->a:Lak0;

    .line 117
    .line 118
    iget v0, v0, Lak0;->a:I

    .line 119
    .line 120
    iget v1, p0, Lak0;->a:I

    .line 121
    .line 122
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_7
    return-object v3
.end method
