.class public final Lrm3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lve8;

.field public final b:Lxv3;

.field public final c:Ltuf;

.field public final d:Lc88;


# direct methods
.method public constructor <init>(Lqdf;Lve8;Lxv3;Ltuf;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lrm3;->a:Lve8;

    .line 17
    .line 18
    iput-object p3, p0, Lrm3;->b:Lxv3;

    .line 19
    .line 20
    iput-object p4, p0, Lrm3;->c:Ltuf;

    .line 21
    .line 22
    iput-object p1, p0, Lrm3;->d:Lc88;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lpm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpm3;

    .line 7
    .line 8
    iget v1, v0, Lpm3;->Y:I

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
    iput v1, v0, Lpm3;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpm3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpm3;-><init>(Lrm3;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpm3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lpm3;->Y:I

    .line 30
    .line 31
    iget-object v3, p0, Lrm3;->a:Lve8;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-boolean p0, v0, Lpm3;->v:Z

    .line 57
    .line 58
    iget-object p1, v0, Lpm3;->t:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-boolean p2, v0, Lpm3;->v:Z

    .line 65
    .line 66
    iget-object p1, v0, Lpm3;->t:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lrm3;->d:Lc88;

    .line 76
    .line 77
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lwg6;

    .line 82
    .line 83
    iput-object p1, v0, Lpm3;->t:Ljava/lang/String;

    .line 84
    .line 85
    iput-boolean p2, v0, Lpm3;->v:Z

    .line 86
    .line 87
    iput v6, v0, Lpm3;->Y:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lwg6;->a(Ljz2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-ne p3, v1, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_1
    check-cast p3, Lx4f;

    .line 97
    .line 98
    iput-object p1, v0, Lpm3;->t:Ljava/lang/String;

    .line 99
    .line 100
    iput-boolean p2, v0, Lpm3;->v:Z

    .line 101
    .line 102
    iput v5, v0, Lpm3;->Y:I

    .line 103
    .line 104
    invoke-virtual {v3, p3, p2, v0}, Lve8;->b(Lx4f;ZLjz2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-ne p3, v1, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move p0, p2

    .line 112
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_8

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    move-object v2, p3

    .line 129
    check-cast v2, Lqe8;

    .line 130
    .line 131
    iget-object v2, v2, Lqe8;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move-object p3, v7

    .line 141
    :goto_3
    check-cast p3, Lqe8;

    .line 142
    .line 143
    if-eqz p3, :cond_9

    .line 144
    .line 145
    iput-object v7, v0, Lpm3;->t:Ljava/lang/String;

    .line 146
    .line 147
    iput-boolean p0, v0, Lpm3;->v:Z

    .line 148
    .line 149
    iput v4, v0, Lpm3;->Y:I

    .line 150
    .line 151
    invoke-virtual {v3, p3, v0}, Lve8;->c(Lqe8;Ljz2;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v1, :cond_9

    .line 156
    .line 157
    :goto_4
    return-object v1

    .line 158
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0
.end method

.method public final b(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lqm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqm3;

    .line 7
    .line 8
    iget v1, v0, Lqm3;->Y:I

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
    iput v1, v0, Lqm3;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqm3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqm3;-><init>(Lrm3;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqm3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lqm3;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p2, v0, Lqm3;->v:Z

    .line 37
    .line 38
    iget-object p1, v0, Lqm3;->t:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lqm3;->t:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean p2, v0, Lqm3;->v:Z

    .line 57
    .line 58
    iput v3, v0, Lqm3;->Y:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lrm3;->a(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lrm3;->c:Ltuf;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object p0, p0, Lrm3;->b:Lxv3;

    .line 73
    .line 74
    :goto_2
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/util/List;

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lim0;

    .line 89
    .line 90
    invoke-direct {p2, p1, v3}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lom3;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {p1, v0, p2}, Lom3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, p3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
.end method
