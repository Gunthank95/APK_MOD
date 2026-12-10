.class public final Lqb6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lkd6;

.field public final b:Len6;

.field public final c:Lfef;

.field public final d:Lhef;


# direct methods
.method public constructor <init>(Lb34;Lkd6;Len6;Lfef;Lhef;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lqb6;->a:Lkd6;

    .line 21
    iput-object p3, p0, Lqb6;->b:Len6;

    .line 22
    iput-object p4, p0, Lqb6;->c:Lfef;

    .line 23
    iput-object p5, p0, Lqb6;->d:Lhef;

    return-void
.end method

.method public constructor <init>(Lsb2;Lkd6;Len6;Lfef;Lhef;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lqb6;->a:Lkd6;

    .line 11
    .line 12
    iput-object p3, p0, Lqb6;->b:Len6;

    .line 13
    .line 14
    iput-object p4, p0, Lqb6;->c:Lfef;

    .line 15
    .line 16
    iput-object p5, p0, Lqb6;->d:Lhef;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lob6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lob6;

    .line 7
    .line 8
    iget v1, v0, Lob6;->X:I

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
    iput v1, v0, Lob6;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lob6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lob6;-><init>(Lqb6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lob6;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lob6;->X:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lob6;->t:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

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
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lqb6;->c:Lfef;

    .line 60
    .line 61
    iget-object p1, p1, Lfef;->a:Lmy0;

    .line 62
    .line 63
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    iput v4, v0, Lob6;->X:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lqb6;->c(Ljz2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    :cond_5
    move-object p0, p1

    .line 83
    iput-object p0, v0, Lob6;->t:Ljava/util/List;

    .line 84
    .line 85
    iput v3, v0, Lob6;->X:I

    .line 86
    .line 87
    sget-object p1, Lqe4;->d:Lqe4;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-ne p1, v1, :cond_6

    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_6
    :goto_3
    check-cast p1, Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v1, 0xa

    .line 111
    .line 112
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x0

    .line 124
    :goto_4
    if-ge v2, v1, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    check-cast v3, Leef;

    .line 133
    .line 134
    iget-object v4, v3, Leef;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    new-instance v5, Leef;

    .line 145
    .line 146
    iget-object v3, v3, Leef;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v5, v3, v4}, Leef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v5

    .line 152
    :cond_8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lsv6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsv6;

    .line 7
    .line 8
    iget v1, v0, Lsv6;->X:I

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
    iput v1, v0, Lsv6;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsv6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsv6;-><init>(Lqb6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsv6;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lsv6;->X:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Lsv6;->t:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lsv6;->t:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Lsv6;->X:I

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object p2, v5

    .line 67
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    new-instance p0, Leef;

    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Leef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    iget-object p2, p0, Lqb6;->c:Lfef;

    .line 78
    .line 79
    iget-object p2, p2, Lfef;->a:Lmy0;

    .line 80
    .line 81
    invoke-interface {p2}, Lmy0;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/util/List;

    .line 86
    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    iput-object v5, v0, Lsv6;->t:Ljava/lang/String;

    .line 90
    .line 91
    iput v3, v0, Lsv6;->X:I

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lqb6;->d(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v1, :cond_6

    .line 98
    .line 99
    :goto_2
    return-object v1

    .line 100
    :cond_6
    return-object p0

    .line 101
    :cond_7
    invoke-static {p1, p2}, Lxyi;->b(Ljava/lang/String;Ljava/util/List;)Leef;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public c(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lpb6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpb6;

    .line 7
    .line 8
    iget v1, v0, Lpb6;->X:I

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
    iput v1, v0, Lpb6;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpb6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpb6;-><init>(Lqb6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpb6;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lpb6;->X:I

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
    goto :goto_4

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
    iget-object v2, v0, Lpb6;->t:Lak0;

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
    iput v6, v0, Lpb6;->X:I

    .line 67
    .line 68
    iget-object p1, p0, Lqb6;->a:Lkd6;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_1
    move-object v2, p1

    .line 78
    check-cast v2, Lak0;

    .line 79
    .line 80
    iput-object v2, v0, Lpb6;->t:Lak0;

    .line 81
    .line 82
    iput v5, v0, Lpb6;->X:I

    .line 83
    .line 84
    iget-object p1, p0, Lqb6;->b:Len6;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Integer;

    .line 94
    .line 95
    iput-object v3, v0, Lpb6;->t:Lak0;

    .line 96
    .line 97
    iput v4, v0, Lpb6;->X:I

    .line 98
    .line 99
    iget-object v3, p0, Lqb6;->d:Lhef;

    .line 100
    .line 101
    invoke-virtual {v3, v2, p1, v0}, Lhef;->a(Lak0;Ljava/lang/Integer;Ljz2;)Ljava/io/Serializable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_7

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    sget-object p1, Lpe4;->d:Lpe4;

    .line 113
    .line 114
    :cond_8
    iget-object p0, p0, Lqb6;->c:Lfef;

    .line 115
    .line 116
    iget-object p0, p0, Lfef;->a:Lmy0;

    .line 117
    .line 118
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ltv6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltv6;

    .line 7
    .line 8
    iget v1, v0, Ltv6;->Y:I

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
    iput v1, v0, Ltv6;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltv6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltv6;-><init>(Lqb6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltv6;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ltv6;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Ltv6;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p1, v0, Ltv6;->v:Lak0;

    .line 56
    .line 57
    iget-object v2, v0, Ltv6;->t:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, v0, Ltv6;->t:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Ltv6;->t:Ljava/lang/String;

    .line 73
    .line 74
    iput v5, v0, Ltv6;->Y:I

    .line 75
    .line 76
    iget-object p2, p0, Lqb6;->a:Lkd6;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_1
    check-cast p2, Lak0;

    .line 86
    .line 87
    iput-object p1, v0, Ltv6;->t:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, v0, Ltv6;->v:Lak0;

    .line 90
    .line 91
    iput v4, v0, Ltv6;->Y:I

    .line 92
    .line 93
    iget-object v2, p0, Lqb6;->b:Len6;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v7, v2

    .line 103
    move-object v2, p1

    .line 104
    move-object p1, p2

    .line 105
    move-object p2, v7

    .line 106
    :goto_2
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    iput-object v2, v0, Ltv6;->t:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v6, v0, Ltv6;->v:Lak0;

    .line 111
    .line 112
    iput v3, v0, Ltv6;->Y:I

    .line 113
    .line 114
    iget-object v3, p0, Lqb6;->d:Lhef;

    .line 115
    .line 116
    invoke-virtual {v3, p1, p2, v0}, Lhef;->a(Lak0;Ljava/lang/Integer;Ljz2;)Ljava/io/Serializable;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_7

    .line 121
    .line 122
    :goto_3
    return-object v1

    .line 123
    :cond_7
    move-object p1, v2

    .line 124
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 125
    .line 126
    if-nez p2, :cond_8

    .line 127
    .line 128
    return-object v6

    .line 129
    :cond_8
    iget-object p0, p0, Lqb6;->c:Lfef;

    .line 130
    .line 131
    iget-object p0, p0, Lfef;->a:Lmy0;

    .line 132
    .line 133
    invoke-interface {p0, p2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lxyi;->b(Ljava/lang/String;Ljava/util/List;)Leef;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
